-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 5

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 0, 18446744073709551615

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	)

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 5

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 0, 18446744073709551615

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind = 'A'
	)

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code <> 'A' OR r.Code IS NULL
LIMIT 1

