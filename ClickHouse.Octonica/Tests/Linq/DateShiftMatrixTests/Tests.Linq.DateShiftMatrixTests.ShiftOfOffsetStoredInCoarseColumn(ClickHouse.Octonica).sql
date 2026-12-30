-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	toDateTime64(r.Day, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 00:01:30.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	toDateTime64('2026-05-04 00:01:30.0000000', 7) = toDateTime64(r.Day, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100))

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-05 02:03:04.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	CoarseOffsetShiftRow r
WHERE
	toDateTime64('2026-05-05 02:03:04.0000000', 7) = toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000))

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Stamp, 7) + toIntervalNanosecond(toInt64(93784000000000)),
	toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000)),
	toDateTime64(r.Stamp, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100))
FROM
	CoarseOffsetShiftRow r
WHERE
	r.Id = 1
LIMIT 2

