-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field
	FROM
		Company c_1
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field
	FROM
		Company c_1
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field
	FROM
		Company c_1
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field
	FROM
		Company c_1
	WHERE
		c_1.Id < 0
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(ROW_NUMBER() OVER (ORDER BY c_1.Id)) as field
	FROM
		Company c_1
	ORDER BY
		c_1.Id
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		d.Id as Detail_Id,
		d.CompanyId as Detail_CompanyId,
		d.Name as Detail_Name,
		d.IsActive as Detail_IsActive,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.Id)) as field,
		0 as Key_1
	FROM
		Department d
	ORDER BY
		d.Id
),
CTE_2 AS
(
	SELECT
		toInt64(0) as field
	FROM
		Company c_1
	WHERE
		c_1.Id < 0
	LIMIT 1
)
SELECT
	t3.Item1,
	t3.Item2,
	t3.Item3,
	t3.Item4,
	t3.Item5,
	t3.Item6,
	t3.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t1.field as Item3,
			t1.Key_1 as Item2,
			t1.Detail_Id as Item4,
			t1.Detail_CompanyId as Item5,
			t1.Detail_Name as Item6,
			t1.Detail_IsActive as Item7
		FROM
			CTE_1 t1
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t2.field as Item3,
			toInt32(0) as Item2,
			toInt32(NULL) as Item4,
			toInt32(NULL) as Item5,
			toString(NULL) as Item6,
			toBool(NULL) as Item7
		FROM
			CTE_2 t2
	) t3
ORDER BY
	t3.Item1,
	t3.Item3,
	t3.Item2

