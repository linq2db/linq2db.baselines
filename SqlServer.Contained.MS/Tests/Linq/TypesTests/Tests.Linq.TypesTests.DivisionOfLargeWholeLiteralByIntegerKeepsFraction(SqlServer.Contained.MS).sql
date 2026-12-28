-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	500000000 / CAST([x].[Value] AS Real),
	10000000000000000 / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

