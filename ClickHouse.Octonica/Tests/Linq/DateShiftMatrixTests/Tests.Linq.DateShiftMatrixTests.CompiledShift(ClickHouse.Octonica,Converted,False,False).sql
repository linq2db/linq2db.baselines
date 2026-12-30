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
	toDateTime64(r.Converted, 7) + toIntervalNanosecond(toInt64(93784250000000))
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Converted, 7) + toIntervalNanosecond(toInt64(97384250000000))
FROM
	ShiftRow r
WHERE
	r.Id = 1
LIMIT 2

