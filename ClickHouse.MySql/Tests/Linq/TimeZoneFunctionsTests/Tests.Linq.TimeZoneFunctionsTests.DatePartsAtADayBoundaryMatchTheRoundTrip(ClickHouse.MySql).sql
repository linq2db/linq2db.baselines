-- ClickHouse.MySql ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	toDayOfMonth(r.Dto),
	toMonth(r.Dto),
	toYear(r.Dto),
	toDayOfYear(r.Dto)
FROM
	ZonedRow r
LIMIT 2

