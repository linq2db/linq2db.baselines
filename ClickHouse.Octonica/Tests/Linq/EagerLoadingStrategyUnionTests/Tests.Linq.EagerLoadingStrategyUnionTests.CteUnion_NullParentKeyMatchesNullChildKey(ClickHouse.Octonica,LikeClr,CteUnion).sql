-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Key as Key_1,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Key)) as field,
		p.Id as Id
	FROM
		NullKeyParent p
),
CTE_2 AS
(
	SELECT
		d.Id as Detail,
		toInt64(0) as field,
		kd.v0Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Key_1 as v0Key
			FROM
				CTE_1 t1
		) kd
			INNER JOIN NullKeyChild d ON d.ParentKey = kd.v0Key OR d.ParentKey IS NULL AND kd.v0Key IS NULL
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
			t3.Key_1 as Item2,
			t3.Id as Item4,
			t3.Key_1 as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

