-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	(1 - CAST([x].[Value] AS Float)) / 4,
	(2 * CAST([x].[Value] AS Float)) / 4,
	CAST(Convert(Int, 10) % [x].[Value] AS Float) / 4,
	4 / CAST(-[x].[Value] AS Float)
FROM
	[WideningOperandTable] [x]

