-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	(1 - CAST([x].[Value] AS Float)) / 4,
	(2 * CAST([x].[Value] AS Float)) / 4,
	CAST(Convert(Int, 10) % [x].[Value] AS Float) / 4,
	4 / CAST(-[x].[Value] AS Float)
FROM
	[WideningOperandTable] [x]

