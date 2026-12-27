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
		d.Kind as Detail_Kind,
		kd.v0Kind as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.Kind as v0Kind
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SourceSchemaKindChild d ON d.Kind = kd.v0Kind
;
$CTE_3 = 	SELECT
		nd.Id as Detail,
		0l as field,
		pd.v1Detail_Kind as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Detail_Kind as v1Detail_Kind
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN SourceSchemaShape nd ON nd.Kind = pd.v1Detail_Kind
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ChildId as Item4,
			t3.Detail_Kind as Item5
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Kind as Item2,
			t5.Id as Item4,
			t5.Kind as Item5
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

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
		d.Kind as Detail_Kind,
		kd.v0Kind as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.Kind as v0Kind
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SourceSchemaKindChild d ON d.Kind = kd.v0Kind
;
$CTE_3 = 	SELECT
		nd.Id as Detail,
		0l as field,
		pd.v1Detail_Kind as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Detail_Kind as v1Detail_Kind
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN SourceSchemaShape nd ON nd.Kind = pd.v1Detail_Kind
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ChildId as Item4,
			t3.Detail_Kind as Item5
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Kind as Item2,
			t5.Id as Item4,
			t5.Kind as Item5
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

