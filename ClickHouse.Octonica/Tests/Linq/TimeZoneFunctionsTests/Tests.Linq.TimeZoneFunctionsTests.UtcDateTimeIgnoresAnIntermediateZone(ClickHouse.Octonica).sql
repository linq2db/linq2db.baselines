-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(toString(toTimeZone(r.Dto, 'UTC')), 7, 'UTC')
FROM
	ZonedRow r
LIMIT 2

