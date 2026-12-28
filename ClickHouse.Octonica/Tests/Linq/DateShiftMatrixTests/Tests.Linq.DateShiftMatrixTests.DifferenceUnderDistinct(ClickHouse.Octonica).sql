-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Plain,
	r.Typed,
	r.Day,
	r.Converted,
	r.Start,
	r.End
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100))
FROM
	ShiftRow r

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) * toInt64(100))
FROM
	ShiftRow r
WHERE
	r.Id = 1

