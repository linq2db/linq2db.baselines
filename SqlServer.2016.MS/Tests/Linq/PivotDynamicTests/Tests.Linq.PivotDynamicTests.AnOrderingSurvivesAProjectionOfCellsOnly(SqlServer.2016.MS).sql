-- SqlServer.2016.MS SqlServer.2016
SELECT
	SUM(IIF([r].[Year] = 2010, [r].[Amount], NULL))
FROM
	[CategorySales] [r]
GROUP BY
	[r].[Category]
ORDER BY
	[r].[Category] DESC

