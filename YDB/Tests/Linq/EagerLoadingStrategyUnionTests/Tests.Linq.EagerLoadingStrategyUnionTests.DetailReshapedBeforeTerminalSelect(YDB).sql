-- YDB Ydb
$CTE_1 = 	SELECT
		c_1.Id as Id,
		ROW_NUMBER() OVER (ORDER BY c_1.Id) as field
	FROM
		Company c_1
	ORDER BY
		c_1.Id
;
$CTE_2 = 	SELECT
		d_1.Detail as Detail,
		0l as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN (
				SELECT
					SUM(d.Id) as Detail,
					d.CompanyId as CompanyId
				FROM
					Department d
				GROUP BY
					d.CompanyId
			) d_1 ON d_1.CompanyId = kd.v0Id
;
$CTE_3 = 	SELECT
		d_2.Id as Detail_Id,
		d_2.CompanyId as Detail_CompanyId,
		d_2.Name as Detail_Name,
		d_2.IsActive as Detail_IsActive,
		0l as field,
		kd_1.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Id as v0Id
			FROM
				$CTE_1 t2
		) kd_1
			INNER JOIN Department d_2 ON d_2.CompanyId = kd_1.v0Id
;
$CTE_4 = 	SELECT
		d_3.Name as Detail,
		0l as field,
		kd_2.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.Id as v0Id
			FROM
				$CTE_1 t3
		) kd_2
			INNER JOIN Department d_3 ON d_3.CompanyId = kd_2.v0Id
;

SELECT
	t8.Item1 as Item1,
	t8.Item2 as Item2,
	t8.Item3 as Item3,
	t8.Item4 as Item4,
	t8.Item5 as Item5,
	t8.Item6 as Item6,
	t8.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t4
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Key_1 as Item2,
			t5.Detail_Id as Item4,
			t5.Detail_CompanyId as Item5,
			t5.Detail_Name as Item6,
			t5.Detail_IsActive as Item7
		FROM
			$CTE_3 t5
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t6.field as Item3,
			t6.Key_1 as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			t6.Detail as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_4 t6
		UNION ALL
		SELECT
			Unwrap(CAST(3 AS Int32)) as Item1,
			t7.field as Item3,
			t7.Id as Item2,
			t7.Id as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_1 t7
	) t8
ORDER BY
	t8.Item1,
	t8.Item3,
	t8.Item2

