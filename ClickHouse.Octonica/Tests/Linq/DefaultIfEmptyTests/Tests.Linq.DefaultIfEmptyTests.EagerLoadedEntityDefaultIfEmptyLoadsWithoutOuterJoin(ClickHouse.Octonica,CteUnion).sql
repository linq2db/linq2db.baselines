-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.ParentID as ParentID,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as field
	FROM
		Parent p
),
CTE_2 AS
(
	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID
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
			t2.Detail_ParentID as Item4,
			t2.Detail_ChildID as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.ParentID as Item2,
			t3.ParentID as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

