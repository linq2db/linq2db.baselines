-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Date,
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000))) END,
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime(toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)))
FROM
	ShiftedRow r

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Date,
	r.Later,
	CASE WHEN r.Later IS NULL THEN r.Later ELSE (toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000))) END,
	toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)),
	toDateTime(toDateTime64(r.Date, 7) + toIntervalNanosecond(toInt64(43200000000000)))
FROM
	ShiftedRow r

