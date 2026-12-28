-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(addMonths(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'), 6)), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(r.Dto, 'Europe/Prague'))), 'UTC')
FROM
	ZonedRow r
LIMIT 2

