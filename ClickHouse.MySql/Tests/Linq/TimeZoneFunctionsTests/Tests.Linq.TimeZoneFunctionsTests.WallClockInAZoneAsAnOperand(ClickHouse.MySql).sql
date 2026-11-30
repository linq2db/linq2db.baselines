-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	ZonedRow r
WHERE
	toTimeZone(toDateTime64(toString(toDateTime64(r.Dto, 7)), 7, 'Europe/Prague'), 'UTC') < r.Dto

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	ZonedRow r
ORDER BY
	toTimeZone(toDateTime64(toString(toDateTime64(r.Dto, 7)), 7, 'Europe/Prague'), 'UTC') DESC

-- ClickHouse.MySql ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
WHERE
	r.Id = 1
LIMIT 2

-- ClickHouse.MySql ClickHouse
ALTER TABLE
	ZonedRow
UPDATE
	Dto = toTimeZone(toDateTime64(toString(toDateTime64(Dto, 7)), 7, 'Europe/Prague'), 'UTC')
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
WHERE
	r.Id = 1
LIMIT 2

