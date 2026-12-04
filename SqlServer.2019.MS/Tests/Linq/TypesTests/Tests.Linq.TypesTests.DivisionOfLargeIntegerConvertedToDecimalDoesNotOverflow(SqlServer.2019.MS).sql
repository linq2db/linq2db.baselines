-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	(1 * CAST([x].[Value] AS Decimal(10, 0))) / 8
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

