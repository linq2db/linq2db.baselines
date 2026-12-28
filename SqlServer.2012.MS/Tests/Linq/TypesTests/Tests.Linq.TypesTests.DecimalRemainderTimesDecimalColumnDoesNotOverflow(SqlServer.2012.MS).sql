-- SqlServer.2012.MS SqlServer.2012
SELECT TOP (2)
	CAST(10 % [x].[Value] AS Decimal(10, 0)) * [x].[Price]
FROM
	[LargeFactorTable] [x]

