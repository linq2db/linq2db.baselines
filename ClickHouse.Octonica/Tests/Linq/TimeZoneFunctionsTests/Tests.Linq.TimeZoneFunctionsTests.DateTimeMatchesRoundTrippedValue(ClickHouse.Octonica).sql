-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dto
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	toDateTime64(r.Dto, 7)
FROM
	ZonedRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dt
FROM
	DateRow r
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Dt
FROM
	DateRow r
LIMIT 2

