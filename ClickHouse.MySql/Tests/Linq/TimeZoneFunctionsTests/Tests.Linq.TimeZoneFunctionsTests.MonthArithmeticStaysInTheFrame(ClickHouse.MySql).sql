-- ClickHouse.MySql ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	addMonths(r.Dto, 1)
FROM
	ZonedRow r
LIMIT 2

