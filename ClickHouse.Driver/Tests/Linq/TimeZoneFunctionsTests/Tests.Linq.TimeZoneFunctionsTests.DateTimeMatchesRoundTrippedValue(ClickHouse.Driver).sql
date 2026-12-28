-- ClickHouse.Driver ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	toDateTime64(r.Dto, 7)
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Dt
FROM
	DateRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Dt
FROM
	DateRow r
LIMIT 2

