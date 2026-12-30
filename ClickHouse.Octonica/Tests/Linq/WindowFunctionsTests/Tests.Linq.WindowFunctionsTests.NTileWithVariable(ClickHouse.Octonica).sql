-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	NTILE(2) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	NTILE(4) OVER (ORDER BY x.Id)
FROM
	WindowFunctionTestEntity x

