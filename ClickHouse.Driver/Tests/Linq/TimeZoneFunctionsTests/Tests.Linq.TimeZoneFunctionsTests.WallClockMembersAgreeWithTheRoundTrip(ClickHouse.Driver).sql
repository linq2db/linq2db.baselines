-- ClickHouse.Driver ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(toString(toTimeZone(r.Dto, 'UTC')), 7, 'UTC')
FROM
	ZonedRow r
LIMIT 2

