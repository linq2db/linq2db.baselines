-- YDB Ydb
$CTE_1 = 	SELECT
		a_Parent.Id as Id,
		ROW_NUMBER() OVER (ORDER BY c_1.Id) as field,
		c_1.Id as Id_1
	FROM
		PlainChild c_1
			LEFT JOIN PlainParent a_Parent ON c_1.ParentId = a_Parent.Id
	ORDER BY
		c_1.Id
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0Id as Key_Item1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN PlainChild d ON kd.v0Id = d.ParentId
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item1_1 as Item1_1,
	t4.Item1_2 as Item1_2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item1 as Item1_2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Id as Item1_1,
			t3.Id as Item1_2,
			t3.Id_1 as Item4
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item1_2

