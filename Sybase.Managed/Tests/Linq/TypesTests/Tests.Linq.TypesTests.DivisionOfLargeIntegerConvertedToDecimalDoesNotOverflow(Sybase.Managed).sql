-- Sybase.Managed Sybase
SELECT TOP 2
	(1 * CAST([x].[Value] AS DECIMAL(10, 0))) / 8
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

