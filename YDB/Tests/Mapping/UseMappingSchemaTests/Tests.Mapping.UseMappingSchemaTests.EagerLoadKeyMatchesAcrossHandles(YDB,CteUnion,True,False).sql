-- YDB Ydb
$CTE_1 = 	SELECT
		p.Kind as Kind,
		ROW_NUMBER() OVER (ORDER BY p.Kind) as field,
		p.Id as Id
	FROM
		SourceSchemaShape p
;
$CTE_2 = 	SELECT
		d.ChildId as Detail_ChildId,
		d.ShapeId as Detail_ShapeId,
		d.Kind as Detail_Kind,
		0l as field,
		kd.v0Kind as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Kind as v0Kind
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SourceSchemaKindChild d ON kd.v0Kind = d.Kind
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item6 as Item6,
	t4.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail_ChildId as Item4,
			t2.Detail_ShapeId as Item5,
			t2.Detail_Kind as Item6,
			CAST(NULL AS Int32) as Item7
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Kind as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int32) as Item6,
			t3.Id as Item7
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

