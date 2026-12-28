-- SqlServer.2019.MS SqlServer.2019
SELECT TOP (2)
	CAST(10 % [x].[Value] AS Decimal(10, 0)) * [x].[Price]
FROM
	[LargeFactorTable] [x]

