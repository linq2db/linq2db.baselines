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
SELECT
	toDateTime64(r.Converted, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r.Start, 7)), toInt64(100)) * toInt64(100)) as c1
FROM
	ShiftRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	toDateTime64(r_1.Converted, 7) + toIntervalNanosecond(intDiv(toUnixTimestamp64Nano(toDateTime64(r_1.End, 7)) - toUnixTimestamp64Nano(toDateTime64(r_1.Start, 7)), toInt64(100)) * toInt64(100)) as c1
FROM
	ShiftRow r_1
WHERE
	r_1.Id = 1

