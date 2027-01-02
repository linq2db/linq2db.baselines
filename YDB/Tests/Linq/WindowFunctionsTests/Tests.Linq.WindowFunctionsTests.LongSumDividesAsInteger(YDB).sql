-- YDB Ydb
SELECT
	(SUM(t.LongValue) OVER (PARTITION BY t.CategoryId) / 300l) * 300l as c1
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id

