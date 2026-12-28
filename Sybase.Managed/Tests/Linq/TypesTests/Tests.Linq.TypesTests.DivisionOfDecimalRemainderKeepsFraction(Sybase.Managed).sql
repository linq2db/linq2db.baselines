-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(10 % [x].[Value] AS DECIMAL(10, 0)) / 4,
	CAST(10 % [x].[Big] AS DECIMAL(10, 0)) / 4,
	CAST(10 % [x].[Nullable] AS DECIMAL(10, 0)) / 4
FROM
	[WideningOperandTable] [x]

