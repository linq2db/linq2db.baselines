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
	COUNT(*)
FROM
	ShiftRow r
WHERE
	toDateTime64(r.Typed, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) * toInt64(100)) >= toDateTime64('2026-05-06 00:13:15.2500000', 7)

