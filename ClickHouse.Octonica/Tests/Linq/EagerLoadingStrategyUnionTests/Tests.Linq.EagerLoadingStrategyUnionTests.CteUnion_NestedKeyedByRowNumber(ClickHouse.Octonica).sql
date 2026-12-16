-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)),
	p.ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x.Rn as Rn,
		toInt64(ROW_NUMBER() OVER (ORDER BY x.Rn)) as field,
		x.ParentID as ParentID,
		x.ChildID as ChildID
	FROM
		(
			SELECT
				c_1.ParentID as ParentID,
				c_1.ChildID as ChildID,
				toInt64(ROW_NUMBER() OVER (ORDER BY c_1.ChildID)) as Rn
			FROM
				Child c_1
		) x
	WHERE
		x.ParentID IN (1, 2, 3)
),
CTE_2 AS
(
	SELECT
		d.GrandChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.GrandChildID)) as field,
		kd.v0Rn as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Rn as v0Rn
			FROM
				CTE_1 t1
		) kd
			INNER JOIN GrandChild d ON toInt64(d.ParentID) = kd.v0Rn
	ORDER BY
		d.GrandChildID
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5,
	t4.Item6
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			toInt32(NULL) as Item5,
			toInt64(NULL) as Item6
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Rn as Item2,
			t3.ParentID as Item4,
			t3.ChildID as Item5,
			t3.Rn as Item6
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

