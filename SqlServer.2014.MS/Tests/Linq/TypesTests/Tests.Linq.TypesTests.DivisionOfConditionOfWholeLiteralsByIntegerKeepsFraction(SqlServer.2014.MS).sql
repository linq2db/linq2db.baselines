-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	IIF([x].[Id] = 1, 1, 2) / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

