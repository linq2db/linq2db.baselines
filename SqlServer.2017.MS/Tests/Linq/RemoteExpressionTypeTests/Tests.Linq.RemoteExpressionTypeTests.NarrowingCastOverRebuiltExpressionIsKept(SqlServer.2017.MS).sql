-- SqlServer.2017.MS SqlServer.2017
SELECT TOP (2)
	CAST([r].[A] + Coalesce([r].[C], 0) AS Decimal(18, 10))
FROM
	[NullableDecimalTable] [r]

