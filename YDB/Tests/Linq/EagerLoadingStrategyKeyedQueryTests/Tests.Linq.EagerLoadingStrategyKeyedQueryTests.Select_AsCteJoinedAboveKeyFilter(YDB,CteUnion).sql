-- YDB Ydb
$CTE_1 = 	SELECT
		p.Id as Id,
		ROW_NUMBER() OVER (ORDER BY p.Id) as field
	FROM
		PkParent p
;
$CTE_2 = 	SELECT
		t1.Id as Id
	FROM
		PkChild t1
;
$CTE_3 = 	SELECT
		g_1.Id as Detail,
		0l as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Id as v0Id
			FROM
				$CTE_1 t2
		) kd
			INNER JOIN PkChild d ON d.ParentId = kd.v0Id
			INNER JOIN $CTE_2 g_1 ON d.Id = g_1.Id
;

SELECT
	t5.Item1 as Item1,
	t5.Item2 as Item2,
	t5.Item3 as Item3,
	t5.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail as Item4
		FROM
			$CTE_3 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Id as Item2,
			t4.Id as Item4
		FROM
			$CTE_1 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item2

