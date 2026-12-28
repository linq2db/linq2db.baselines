-- Sybase.Managed Sybase
SELECT TOP 2
	CAST(999999999 % [x].[Value] AS DECIMAL(10, 0)) * 1000
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

