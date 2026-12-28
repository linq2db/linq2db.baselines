-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	addMonths(r.Dto, 1)
FROM
	ZonedRow r
LIMIT 2

