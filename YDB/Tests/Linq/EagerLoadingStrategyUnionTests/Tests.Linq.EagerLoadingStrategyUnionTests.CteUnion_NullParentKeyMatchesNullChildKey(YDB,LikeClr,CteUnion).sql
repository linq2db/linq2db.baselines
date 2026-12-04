-- YDB Ydb
$CTE_1 = 	SELECT
		p.`Key` as Key_1,
		ROW_NUMBER() OVER (ORDER BY p.`Key`) as field,
		p.Id as Id
	FROM
		NullKeyParent p
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Key_1 as v0Key
			FROM
				$CTE_1 t1
		) kd
			CROSS JOIN NullKeyChild d
	WHERE
		d.ParentKey = kd.v0Key OR d.ParentKey IS NULL AND kd.v0Key IS NULL
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Id as Item4,
			t3.Key_1 as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

