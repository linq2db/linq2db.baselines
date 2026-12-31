-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString((toDateTime64(r.Dto, 7) + toIntervalNanosecond(toInt64(43200000000000)))), 7, 'Europe/Prague'), 'UTC')
FROM
	ZonedRow r
LIMIT 2

