-- YDB Ydb
SELECT
	x.Id as Id,
	NTILE(3) OVER (ORDER BY x.Id) as c1
FROM
	WindowFunctionTestEntity x

