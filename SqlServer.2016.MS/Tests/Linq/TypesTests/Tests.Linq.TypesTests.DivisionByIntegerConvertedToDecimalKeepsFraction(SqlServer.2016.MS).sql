-- SqlServer.2016.MS SqlServer.2016
SELECT TOP (2)
	1 / CAST([x].[Value] AS Decimal(10, 0)),
	1 / CAST([x].[Big] AS Decimal(19, 0))
FROM
	[WideningOperandTable] [x]

