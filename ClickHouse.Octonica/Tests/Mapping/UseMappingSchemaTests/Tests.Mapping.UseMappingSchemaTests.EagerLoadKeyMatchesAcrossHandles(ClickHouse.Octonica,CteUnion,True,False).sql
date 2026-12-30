-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.Kind as Kind,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.Kind)) as field,
		p.Id as Id
	FROM
		SourceSchemaShape p
),
CTE_2 AS
(
	SELECT
		d.ChildId as Detail_ChildId,
		d.ShapeId as Detail_ShapeId,
		d.Kind as Detail_Kind,
		toInt64(0) as field,
		kd.v0Kind as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Kind as v0Kind
			FROM
				CTE_1 t1
		) kd
			INNER JOIN SourceSchemaKindChild d ON kd.v0Kind = d.Kind
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5,
	t4.Item6,
	t4.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail_ChildId as Item4,
			t2.Detail_ShapeId as Item5,
			t2.Detail_Kind as Item6,
			toInt32(NULL) as Item7
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Kind as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toInt32(NULL) as Item6,
			t3.Id as Item7
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

