-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as Id,
		Coalesce(p.Value1, 0) as Value_1
	FROM
		Parent p
),
CTE_2 AS MATERIALIZED
(
	SELECT
		p_1.Id as Id,
		toInt64(ROW_NUMBER() OVER (ORDER BY p_1.Id)) as field,
		p_1.Value_1 as Value_1
	FROM
		CTE_1 p_1
),
CTE_3 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				CTE_2 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0Id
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
			t2.Detail as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_3 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Id as Item2,
			t3.Id as Item4,
			t3.Value_1 as Item5
		FROM
			CTE_2 t3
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

