-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NOT NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100))
FROM
	NullableDurationRow r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableDurationRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	NullableDurationRow r
WHERE
	1 = 0

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(NULL) * toInt64(100))
FROM
	NullableDurationRow r
ORDER BY
	r.Id

