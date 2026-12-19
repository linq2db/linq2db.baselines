-- YDB Ydb
SELECT
	g_2.CategoryId as CategoryId,
	ROW_NUMBER() OVER (ORDER BY g_2.RowNumber, g_2.CategoryId) as c1,
	RANK() OVER (ORDER BY g_2.RowNumber, g_2.CategoryId) as c2
FROM
	(
		SELECT
			g_1.CategoryId as CategoryId,
			COUNT(*) as RowNumber
		FROM
			WindowFunctionTestEntity g_1
		GROUP BY
			g_1.CategoryId
	) g_2

