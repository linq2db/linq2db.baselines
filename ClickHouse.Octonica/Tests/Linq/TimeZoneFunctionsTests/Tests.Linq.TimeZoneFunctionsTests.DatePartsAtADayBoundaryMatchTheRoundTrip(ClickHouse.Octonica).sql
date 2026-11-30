-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDayOfMonth(r.Dto),
	toMonth(r.Dto),
	toYear(r.Dto),
	toDayOfYear(r.Dto)
FROM
	ZonedRow r
LIMIT 2

