-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(10 % [x].[Value] AS Decimal(10, 0)) * [x].[Price]
FROM
	[LargeFactorTable] [x]

