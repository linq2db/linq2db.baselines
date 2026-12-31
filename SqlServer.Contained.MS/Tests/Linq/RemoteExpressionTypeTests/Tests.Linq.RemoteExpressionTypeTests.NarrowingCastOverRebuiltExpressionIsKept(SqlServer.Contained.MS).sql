-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST([r].[A] + Coalesce([r].[C], 0) AS Decimal(18, 10))
FROM
	[NullableDecimalTable] [r]

