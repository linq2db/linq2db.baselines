-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(999999999 % [x].[Value] AS Decimal(10, 0))
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2

