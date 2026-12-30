-- YDB Ydb
$CTE_1 = 	SELECT
		p.Label as Label,
		ROW_NUMBER() OVER (ORDER BY p.Label) as field,
		p.Id as Id
	FROM
		SourceSchemaLabel p
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0Label as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Label as v0Label
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN SourceSchemaLabel d ON kd.v0Label = d.Label
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Label as Item2,
			t3.Id as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

