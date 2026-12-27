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
	toDateTime64(r.Plain, 7) + toIntervalNanosecond(toInt64(93784250000000)) as c1
FROM
	ShiftRow r
UNION ALL
SELECT
	toDateTime64(r_1.Plain, 7) + toIntervalNanosecond(toInt64(93784250000000)) as c1
FROM
	ShiftRow r_1

