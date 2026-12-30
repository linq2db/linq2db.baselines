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
	COUNT(*)
FROM
	ShiftRow r
WHERE
	toDateTime64(r.Converted, 7) + toIntervalNanosecond(toInt64(93784250000000)) = toDateTime64('2026-05-05 23:13:15.2500000', 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ShiftRow r
WHERE
	toDateTime64(r.Converted, 7) + toIntervalNanosecond(toInt64(97384250000000)) = toDateTime64('2026-05-05 23:13:15.2500000', 7)

