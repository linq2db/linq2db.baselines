-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Id as Id,
		t1.Kind as Kind,
		ROW_NUMBER() OVER (ORDER BY t1.Id, t1.Kind) as field
	FROM
		SourceSchemaShape t1
;
$CTE_2 = 	SELECT
		d.ChildId as Detail_ChildId,
		d.ShapeId as Detail_ShapeId,
		d.Kind as Detail_Kind,
		0l as field,
		kd.v0Id as Key_Item1,
		kd.v1Kind as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t2.Id as v0Id,
				t2.Kind as v1Kind
			FROM
				$CTE_1 t2
		) kd
			INNER JOIN SourceSchemaKindChild d ON kd.v0Id = d.ShapeId AND kd.v1Kind = d.Kind
;

SELECT
	t5.Item1 as Item1,
	t5.Item3 as Item3,
	t5.Item4 as Item4,
	t5.Item5 as Item5,
	t5.Item6 as Item6,
	t5.Item1_1 as Item1_1,
	t5.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_Item1 as Item1_1,
			t3.Key_Item2 as Item2,
			t3.Detail_ChildId as Item4,
			t3.Detail_ShapeId as Item5,
			t3.Detail_Kind as Item6
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Id as Item1_1,
			t4.Kind as Item2,
			t4.Id as Item4,
			CAST(NULL AS Int32) as Item5,
			t4.Kind as Item6
		FROM
			$CTE_1 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item1_1,
	t5.Item2

