-- ClickHouse.Octonica ClickHouse
SELECT
	toHour(r.Dto),
	toHour(r.Dto),
	addMonths(r.Dto, 1),
	addMonths(r.Dto, 1)
FROM
	ZonedRow r
LIMIT 2

