-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.IsPermanent OR x.EndsOn >= toDateTime64('2026-06-06 00:00:00.0000000', 7)
ORDER BY
	x.Id
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.IsPermanent OR x.EndsOn >= toDateTime64('2026-06-06 00:00:00.0000000', 7)
ORDER BY
	x.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.IsPermanent OR x.EndsOn >= toDateTime64('2035-01-01 00:00:00.0000000', 7)
ORDER BY
	x.Id
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	x.IsPermanent OR x.EndsOn >= toDateTime64('2035-01-01 00:00:00.0000000', 7)
ORDER BY
	x.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE toDateTime64('2045-01-01 00:00:00.0000000', 7)
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	InlinedArgumentRow x
WHERE
	CASE
		WHEN x.IsPermanent THEN x.EndsOn
		ELSE toDateTime64('2035-01-01 00:00:00.0000000', 7)
	END > x.EndsOn
ORDER BY
	x.Id DESC
LIMIT 1

