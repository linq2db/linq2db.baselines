-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(addHours(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(1)))
FROM
	ZonedRow r
LIMIT 2

