-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(addHours(addMonths(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 6), toFloat64(1))),
	toTimeZone(toDateTime64(toString(addHours(addMonths(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 6), toFloat64(1))), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(r.Dto, 'Europe/Prague'))), 'UTC')
FROM
	ZonedRow r
LIMIT 2

