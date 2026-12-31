-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code <> 'A' OR r.Code IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

