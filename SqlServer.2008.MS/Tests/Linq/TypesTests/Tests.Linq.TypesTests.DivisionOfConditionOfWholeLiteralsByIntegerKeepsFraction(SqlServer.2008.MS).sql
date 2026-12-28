-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (2)
	CASE
		WHEN [x].[Id] = 1 THEN 1
		ELSE 2
	END / CAST([x].[Value] AS Float)
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

