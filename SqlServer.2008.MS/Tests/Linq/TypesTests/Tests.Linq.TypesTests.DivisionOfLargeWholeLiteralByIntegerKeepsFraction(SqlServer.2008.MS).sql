-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	500000000 / CAST([x].[Value] AS Real),
	10000000000000000 / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

