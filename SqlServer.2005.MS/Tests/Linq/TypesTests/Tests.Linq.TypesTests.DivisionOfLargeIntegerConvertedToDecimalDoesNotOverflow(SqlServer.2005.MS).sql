-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	(1 * CAST([x].[Value] AS Decimal(10, 0))) / 8
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

