-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.Odd as Odd,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.Odd)) as field
	FROM
		(
			SELECT DISTINCT
				x.ChildID % 2 = 1 as Odd
			FROM
				Child x
		) x_1
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0Odd as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Odd as v0Odd
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON (d.ChildID % 2 = 1) = (kd.v0Odd)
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
			toBool(NULL) as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Odd as Item2,
			toInt32(NULL) as Item4,
			t3.Odd as Item5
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
	t1.ChildID
FROM
	Child t1

