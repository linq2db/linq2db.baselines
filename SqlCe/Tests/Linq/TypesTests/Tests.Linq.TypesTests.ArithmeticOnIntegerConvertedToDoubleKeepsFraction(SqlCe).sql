-- SqlCe
SELECT TOP (2)
	(1 - CAST([x].[Value] AS Float)) / 4,
	(2 * CAST([x].[Value] AS Float)) / 4,
	CAST(CAST(10 AS Int) % [x].[Value] AS Float) / 4,
	4 / CAST(-[x].[Value] AS Float)
FROM
	[WideningOperandTable] [x]

