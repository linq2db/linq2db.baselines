-- ClickHouse.Octonica ClickHouse
SELECT
	g_2.CategoryId,
	toInt64(ROW_NUMBER() OVER (ORDER BY g_2.RowNumber, g_2.CategoryId)),
	RANK() OVER (ORDER BY g_2.RowNumber, g_2.CategoryId)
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

