-- ClickHouse.Driver ClickHouse
SELECT
	r.Hour
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	r.Id,
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

