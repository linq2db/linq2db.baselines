-- ClickHouse.Driver ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	toDayOfMonth(r.Dto),
	toMonth(r.Dto),
	toYear(r.Dto),
	toDayOfYear(r.Dto)
FROM
	ZonedRow r
LIMIT 2

