-- YDB Ydb
SELECT
	NTILE(3l) OVER (ORDER BY t.Id) as Long_1,
	NTILE(3s) OVER (ORDER BY t.Id) as Short
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

