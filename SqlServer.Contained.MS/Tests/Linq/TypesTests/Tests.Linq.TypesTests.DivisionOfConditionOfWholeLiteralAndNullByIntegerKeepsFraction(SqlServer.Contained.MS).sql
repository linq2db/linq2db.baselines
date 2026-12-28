-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	IIF([x].[Id] = 1, 1, NULL) / CAST([x].[Value] AS Float),
	IIF([x].[Id] <> 1, NULL, 1) / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

