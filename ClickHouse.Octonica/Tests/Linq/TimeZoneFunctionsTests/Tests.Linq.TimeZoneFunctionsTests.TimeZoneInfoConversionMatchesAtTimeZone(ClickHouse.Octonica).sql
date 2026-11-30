-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'))
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(toDateTime64(toString(toTimeZone(r.Dto, 'Europe/Prague')), 7, 'UTC'))
FROM
	ZonedRow r
LIMIT 2

