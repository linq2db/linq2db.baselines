-- YDB Ydb
$CTE_1 = 	SELECT
		d.ChildID as Detail,
		0l as field,
		0 as Key_1
	FROM
		Child d
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		(
			SELECT DISTINCT
				1 as c1
			FROM
				Child g_1
		) g_2
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail as Item4
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

