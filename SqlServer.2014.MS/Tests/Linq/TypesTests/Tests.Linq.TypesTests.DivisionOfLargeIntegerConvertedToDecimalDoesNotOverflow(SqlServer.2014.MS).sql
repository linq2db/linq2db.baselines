-- SqlServer.2014.MS SqlServer.2014
SELECT TOP (2)
	(1 * CAST([x].[Value] AS Decimal(10, 0))) / 8
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

