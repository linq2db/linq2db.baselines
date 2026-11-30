-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(addHours(addMonths(addDays(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), toFloat64(10)), 1), toFloat64(1)))
FROM
	ZonedRow r
LIMIT 2

