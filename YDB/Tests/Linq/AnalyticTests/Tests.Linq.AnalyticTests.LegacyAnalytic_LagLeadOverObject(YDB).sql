-- YDB Ydb
SELECT
	LAG(t.IntValue, 1) OVER (ORDER BY t.Id) as c1,
	LEAD(t.IntValue, 1) OVER (ORDER BY t.Id) as c2
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

