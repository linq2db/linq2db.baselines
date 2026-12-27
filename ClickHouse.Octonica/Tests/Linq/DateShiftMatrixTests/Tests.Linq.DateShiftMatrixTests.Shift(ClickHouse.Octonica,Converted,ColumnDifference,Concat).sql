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
	r.Converted,
	intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) as c1
FROM
	ShiftRow r
UNION ALL
SELECT
	r_1.Converted as Converted,
	intDiv(toUnixTimestamp64Nano(toDateTime64(r_1.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r_1.Start, 7)), toInt64(100)) as c1
FROM
	ShiftRow r_1

