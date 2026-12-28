-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	CAST(4000000000 % [x].[UInt] AS Decimal(19, 0))
FROM
	[UnsignedOperandTable] [x]

