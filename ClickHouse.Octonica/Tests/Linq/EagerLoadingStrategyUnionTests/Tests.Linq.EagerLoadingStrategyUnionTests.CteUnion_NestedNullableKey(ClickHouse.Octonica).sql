-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	toInt64(ROW_NUMBER() OVER (ORDER BY c_1.ParentID)),
	c_1.ChildID,
	c_1.ParentID
FROM
	Child c_1
WHERE
	c_1.ParentID <= 4

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Value1 as Value1,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Value1)) as field,
		p.ParentID as ParentID
	FROM
		Parent p
	WHERE
		p.ParentID IN (1, 2, 3, 4)
),
CTE_2 AS
(
	SELECT
		d.GrandChildID as Detail,
		toInt64(0) as field,
		kd.v0Value1 as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Value1 as v0Value1
			FROM
				CTE_1 t1
		) kd
			INNER JOIN GrandChild d ON d.ParentID = kd.v0Value1 OR d.ParentID IS NULL AND kd.v0Value1 IS NULL
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Value1 as Item2,
			t3.ParentID as Item4,
			t3.Value1 as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

