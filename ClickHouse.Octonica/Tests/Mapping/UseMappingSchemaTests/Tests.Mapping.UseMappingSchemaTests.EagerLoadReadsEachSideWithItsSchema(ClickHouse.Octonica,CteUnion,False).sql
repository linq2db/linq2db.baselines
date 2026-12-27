-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Id as Id,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Id)) as field,
		p.Kind as Kind
	FROM
		SourceSchemaShape p
),
CTE_2 AS
(
	SELECT
		d.Kind as Detail,
		toInt64(0) as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SourceSchemaShape d ON d.Id = kd.v0Id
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
			toInt32(NULL) as Item6
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Id as Item2,
			toInt32(NULL) as Item4,
			t3.Id as Item5,
			t3.Kind as Item6
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

