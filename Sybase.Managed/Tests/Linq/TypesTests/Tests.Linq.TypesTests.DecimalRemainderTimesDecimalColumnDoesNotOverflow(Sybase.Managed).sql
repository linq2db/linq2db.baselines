-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(10 % [x].[Value] AS DECIMAL(10, 0)) * [x].[Price]
FROM
	[LargeFactorTable] [x]

