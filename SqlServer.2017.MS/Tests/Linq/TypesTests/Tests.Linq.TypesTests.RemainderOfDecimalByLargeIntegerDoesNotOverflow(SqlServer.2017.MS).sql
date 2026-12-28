-- SqlServer.2017.MS SqlServer.2017
SELECT TOP (2)
	CAST(999999999 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2

