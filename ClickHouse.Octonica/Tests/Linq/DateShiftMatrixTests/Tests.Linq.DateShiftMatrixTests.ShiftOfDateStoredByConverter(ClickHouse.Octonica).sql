-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Utc, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 22:11:41.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Hour, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 21:11:41.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Hour, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) < toDateTime64('2026-05-05 21:10:11.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Utc, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-06 00:13:15.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Hour, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-05 23:13:15.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Hour, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-05 23:13:15.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Day, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 00:01:30.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Day, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-05 02:03:04.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Day, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 00:01:30.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Offset, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) = toDateTime64('2026-05-04 22:11:41.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	toDateTime64(r.Offset, 7) + toIntervalNanosecond(toInt64(93784000000000)) = toDateTime64('2026-05-06 00:13:15.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	toDateTime64(r.Offset, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) DESC

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
WHERE
	r.Plain = toDateTime64('2026-05-04 22:10:11.0000000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	ConvertedShiftRow r
ORDER BY
	toDateTime64(r.Hour, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)) DESC

-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(toDateTime64(r.Hour, 7) + toIntervalNanosecond((r.Elapsed * toInt64(10000000)) * toInt64(100)))
FROM
	ConvertedShiftRow r

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ConvertedShiftRow
UPDATE
	Plain = toDateTime64(Utc, 7) + toIntervalNanosecond((Elapsed * toInt64(10000000)) * toInt64(100)),
	Utc = toDateTime64(Utc, 7) + toIntervalNanosecond(toInt64(93784000000000))
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Utc,
	r.Hour,
	r.Text,
	r.Plain,
	r.Day,
	r.Offset,
	r.Elapsed
FROM
	ConvertedShiftRow r
WHERE
	r.Id = 1
LIMIT 2

