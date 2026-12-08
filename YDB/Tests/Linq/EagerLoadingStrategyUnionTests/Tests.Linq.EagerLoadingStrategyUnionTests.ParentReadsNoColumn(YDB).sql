-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		Company c_1
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		Company c_1
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		Company c_1
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		Company c_1
	WHERE
		c_1.Id < 0
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		ROW_NUMBER() OVER (ORDER BY c_1.Id) as field
	FROM
		Company c_1
	ORDER BY
		c_1.Id
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- YDB Ydb
$CTE_1 = 	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		ROW_NUMBER() OVER (ORDER BY d.Id) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
;
$CTE_2 = 	SELECT
		0l as field
	FROM
		Company c_1
	WHERE
		c_1.Id < 0
	LIMIT 1
;

SELECT
	t3.Item1 as Item1,
	t3.Item2 as Item2,
	t3.Item3 as Item3,
	t3.Item4 as Item4,
	t3.Item5 as Item5,
	t3.Item6 as Item6,
	t3.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			$CTE_1 t1
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t2.field as Item3,
			Unwrap(CAST(0 AS Int32)) as Item2,
			CAST(NULL AS Int32) as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Text) as Item6,
			CAST(NULL AS Bool) as Item7
		FROM
			$CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

