-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 5

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 0, 18446744073709551615

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 5

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 0, 18446744073709551615

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'

-- ClickHouse.Octonica ClickHouse
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind = 'A'
	)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = 'A'
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> 'A' OR r.Kind IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code = 'A'

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code <> 'A' OR r.Code IS NULL
LIMIT 1

