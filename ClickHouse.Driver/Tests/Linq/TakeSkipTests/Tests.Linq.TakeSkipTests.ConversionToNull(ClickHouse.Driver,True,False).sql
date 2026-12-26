-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT
			r.Id as Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind IS NULL
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code <> 'A' OR r.Code IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT
			r.Id as Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind = 'A'
		LIMIT 1
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

