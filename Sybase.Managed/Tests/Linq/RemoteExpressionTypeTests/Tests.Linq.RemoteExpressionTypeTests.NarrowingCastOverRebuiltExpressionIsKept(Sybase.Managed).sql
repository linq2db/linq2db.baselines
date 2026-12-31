-- Sybase.Managed Sybase
SELECT TOP 2
	CAST([r].[A] + Coalesce([r].[C], 0) AS DECIMAL(18, 10))
FROM
	[NullableDecimalTable] [r]

