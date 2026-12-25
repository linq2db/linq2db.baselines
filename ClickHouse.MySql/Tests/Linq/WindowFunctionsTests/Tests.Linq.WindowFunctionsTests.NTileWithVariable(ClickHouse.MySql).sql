-- ClickHouse.MySql ClickHouse
SELECT
	x.Id,
	NTILE(2) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

-- ClickHouse.MySql ClickHouse
SELECT
	x.Id,
	NTILE(4) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

