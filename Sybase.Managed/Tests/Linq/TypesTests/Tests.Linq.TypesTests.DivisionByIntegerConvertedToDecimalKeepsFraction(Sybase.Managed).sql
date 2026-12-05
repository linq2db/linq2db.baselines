-- Sybase.Managed Sybase
SELECT TOP 2
	1 / CAST([x].[Value] AS DECIMAL(10, 0)),
	1 / CAST([x].[Big] AS DECIMAL(19, 0))
FROM
	[WideningOperandTable] [x]

