-- ClickHouse.MySql ClickHouse
SELECT
	r.Hour
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	r.Id,
	r.Hour,
	r.Id * 3
FROM
	ClockTable r
LIMIT 2

