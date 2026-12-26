-- ClickHouse.Driver ClickHouse
SELECT
	x.Id,
	NTILE(2) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

-- ClickHouse.Driver ClickHouse
SELECT
	x.Id,
	NTILE(4) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

