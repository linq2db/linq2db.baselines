-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(toString(toTimeZone(toTimeZone(toDateTime64(toString(toDateTime64(r.Dto, 7)), 7, 'Europe/Prague'), 'UTC'), 'UTC')), 7, 'UTC')
FROM
	ZonedRow r
LIMIT 2

