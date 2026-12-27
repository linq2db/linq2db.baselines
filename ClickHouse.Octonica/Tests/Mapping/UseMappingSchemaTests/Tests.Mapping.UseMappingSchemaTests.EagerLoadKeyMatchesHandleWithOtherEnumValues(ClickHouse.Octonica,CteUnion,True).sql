-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Label as Label,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Label)) as field,
		p.Id as Id
	FROM
		SourceSchemaLabel p
),
CTE_2 AS
(
	SELECT
		d.Id as Detail,
		toInt64(0) as field,
		kd.v0Label as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Label as v0Label
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SourceSchemaLabel d ON kd.v0Label = d.Label
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Label as Item2,
			t3.Id as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

