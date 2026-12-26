-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	CAST([r].[A] + Coalesce([r].[C], 0) AS Decimal(18, 10))
FROM
	[NullableDecimalTable] [r]

