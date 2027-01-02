-- YDB Ydb
$CTE_1 = 	SELECT
		a_ByCode.Code as Code,
		a_ByKey.Code as Code_1,
		ROW_NUMBER() OVER (ORDER BY a_ByCode.Code, a_ByCode.Code, a_ByKey.Code, a_ByKey.Code) as field,
		c_1.Id as Id
	FROM
		RegionChild c_1
			LEFT JOIN RegionParent a_ByCode ON c_1.ParentCode = a_ByCode.Code
			LEFT JOIN RegionParent a_ByKey ON c_1.ParentRegion = a_ByKey.Region AND c_1.ParentCode = a_ByKey.Code
;
$CTE_2 = 	SELECT
		d.Id as Detail,
		0l as field,
		kd.v0Code as Key_Item1,
		kd.v1Code_1 as Key_Item3
	FROM
		(
			SELECT DISTINCT
				t1.Code as v0Code,
				t1.Code_1 as v1Code_1
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN RegionChild d ON kd.v0Code = d.ParentCode
;
$CTE_3 = 	SELECT
		d_1.Id as Detail,
		0l as field,
		kd_1.v0Code as Key_Item1,
		kd_1.v1Code_1 as Key_Item3
	FROM
		(
			SELECT DISTINCT
				t2.Code as v0Code,
				t2.Code_1 as v1Code_1
			FROM
				$CTE_1 t2
		) kd_1
			INNER JOIN RegionChild d_1 ON kd_1.v1Code_1 = d_1.ParentCode
;

SELECT
	t6.Item1 as Item1,
	t6.Item3 as Item3,
	t6.Item4_1 as Item4,
	t6.Item1_1 as Item1_1,
	t6.Item2 as Item2,
	t6.Item3_1 as Item3_1,
	t6.Item4 as Item4_1
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_Item1 as Item1_1,
			t3.Key_Item1 as Item2,
			t3.Key_Item3 as Item3_1,
			t3.Key_Item3 as Item4,
			t3.Detail as Item4_1
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_Item1 as Item1_1,
			t4.Key_Item1 as Item2,
			t4.Key_Item3 as Item3_1,
			t4.Key_Item3 as Item4,
			t4.Detail as Item4_1
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Code as Item1_1,
			t5.Code as Item2,
			t5.Code_1 as Item3_1,
			t5.Code_1 as Item4,
			t5.Id as Item4_1
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item1_1,
	t6.Item2,
	t6.Item3_1,
	t6.Item4

