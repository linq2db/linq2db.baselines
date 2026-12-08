-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64('2020-06-15 12:00:00.0000000', 7))
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(addMonths(toDateTime64('2020-06-15 12:00:00.0000000', 7), 6)), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(toTimeZone(toDateTime64(toString(toDateTime64('2020-06-15 12:00:00.0000000', 7)), 7, 'Europe/Prague'), 'UTC'), 'Europe/Prague'))), 'UTC')
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toTimeZone(toDateTime64(toString(addMonths(toDateTime64('2020-06-15 12:00:00.0000000', 7), 6)), 7, 'UTC') - toIntervalSecond(timeZoneOffset(toTimeZone(toTimeZone(toDateTime64(toString(toDateTime64('2020-06-15 12:00:00.0000000', 7)), 7, 'Europe/Prague'), 'UTC'), 'Europe/Prague'))), 'UTC')
FROM
	ZonedRow r
LIMIT 2

