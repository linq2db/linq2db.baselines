-- SqlCe
SELECT TOP (2)
	CAST(CAST(10 AS Int) % [x].[Value] AS Decimal(10, 0)) * [x].[Price]
FROM
	[LargeFactorTable] [x]

