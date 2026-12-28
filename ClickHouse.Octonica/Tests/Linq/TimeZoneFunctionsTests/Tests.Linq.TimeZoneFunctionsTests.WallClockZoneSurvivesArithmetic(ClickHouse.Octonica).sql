-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(addDays(toDateTime64(r.Dto, 7), toFloat64(1))), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(toTimeZone(toDateTime64(toString(toDateTime64(r.Dto, 7)), 7, 'Europe/Prague'), 'UTC'), 'Europe/Prague'))), 'UTC')
FROM
	ZonedRow r
LIMIT 2

