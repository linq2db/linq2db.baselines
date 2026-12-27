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
SELECT
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) * toInt64(100)) as c1
FROM
	ShiftRow r
UNION ALL
SELECT
	toDateTime64(r_1.Plain, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r_1.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r_1.Start, 7)), toInt64(100)) * toInt64(100)) as c1
FROM
	ShiftRow r_1

