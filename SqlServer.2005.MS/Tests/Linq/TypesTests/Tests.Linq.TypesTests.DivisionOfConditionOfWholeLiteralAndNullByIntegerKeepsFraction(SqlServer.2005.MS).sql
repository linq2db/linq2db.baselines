-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	CASE
		WHEN [x].[Id] = 1 THEN 1
		ELSE NULL
	END / CAST([x].[Value] AS Float),
	CASE
		WHEN [x].[Id] <> 1 THEN NULL
		ELSE 1
	END / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

