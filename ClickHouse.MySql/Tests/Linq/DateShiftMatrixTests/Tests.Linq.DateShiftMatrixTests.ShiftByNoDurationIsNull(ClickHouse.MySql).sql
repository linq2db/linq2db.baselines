-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	NullableDurationRow r
WHERE
	r.Elapsed IS NOT NULL

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100))
FROM
	NullableDurationRow r
ORDER BY
	r.Id

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullableDurationRow r

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NullableDurationRow r
WHERE
	1 = 0

-- ClickHouse.MySql ClickHouse
SELECT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(NULL) * toInt64(100))
FROM
	NullableDurationRow r
ORDER BY
	r.Id

