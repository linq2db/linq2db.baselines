-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Plain,
	t1.Typed,
	t1.Day,
	t1.Converted,
	t1.Start,
	t1.End
FROM
	ShiftRow t1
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

