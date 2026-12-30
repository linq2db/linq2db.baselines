-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(0) as field,
		0 as Key_1
	FROM
		Child d
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field,
		g_2.A as A
	FROM
		(
			SELECT DISTINCT
				1 as A
			FROM
				Child g_1
		) g_2
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail as Item4
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			t2.A as Item4
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

