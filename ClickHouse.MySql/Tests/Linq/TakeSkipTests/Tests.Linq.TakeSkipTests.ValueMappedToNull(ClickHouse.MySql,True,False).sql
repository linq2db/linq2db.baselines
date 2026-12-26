-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 5

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 0, 18446744073709551615

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind = 'A'
	)

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code <> 'A' OR r.Code IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 5

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 0, 18446744073709551615

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	)

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

