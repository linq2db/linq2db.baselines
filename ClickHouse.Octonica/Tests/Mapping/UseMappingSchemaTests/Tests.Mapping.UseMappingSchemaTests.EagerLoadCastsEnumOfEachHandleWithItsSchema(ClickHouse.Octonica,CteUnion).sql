-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Id as Id,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Id)) as field
	FROM
		SourceSchemaLabel p
),
CTE_2 AS
(
	SELECT
		d.Label as Detail,
		toInt64(0) as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SourceSchemaLabel d ON d.Id = kd.v0Id
),
CTE_3 AS
(
	SELECT
		d_1.Label as Detail,
		toInt64(0) as field,
		kd_1.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Id as v0Id
			FROM
				CTE_1 t2
		) kd_1
			INNER JOIN SourceSchemaLabel d_1 ON d_1.Id = kd_1.v0Id
)
SELECT
	t6.Item1,
	t6.Item2,
	t6.Item3,
	t6.Item4,
	t6.Item5,
	t6.Item6
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail as Item4,
			toString(NULL) as Item5,
			toInt32(NULL) as Item6
		FROM
			CTE_2 t3
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			toString(NULL) as Item4,
			t4.Detail as Item5,
			toInt32(NULL) as Item6
		FROM
			CTE_3 t4
		UNION ALL
		SELECT
			toInt32(2) as Item1,
			t5.field as Item3,
			t5.Id as Item2,
			toString(NULL) as Item4,
			toString(NULL) as Item5,
			t5.Id as Item6
		FROM
			CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

