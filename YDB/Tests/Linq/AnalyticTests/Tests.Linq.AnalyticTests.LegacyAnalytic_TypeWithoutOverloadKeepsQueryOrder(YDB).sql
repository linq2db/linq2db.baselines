-- YDB Ydb
SELECT
	MAX(t.`Timestamp`) OVER (PARTITION BY t.CategoryId) as c1,
	SUM(t.ByteValue) OVER (PARTITION BY t.CategoryId) as SumByte
FROM
	WindowFunctionTestEntity t
ORDER BY
	t.Id DESC

