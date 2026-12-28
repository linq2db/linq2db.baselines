-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(10000000000 % Coalesce([x].[Nullable], 7000000000) AS Decimal(19, 0))
FROM
	[CoalesceOperandTable] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	CAST(10000000000 % [t1].[Divisor] AS Decimal(19, 0))
FROM
	(
		SELECT DISTINCT
			Coalesce([x].[Nullable], 7000000000) as [Divisor]
		FROM
			[CoalesceOperandTable] [x]
	) [t1]

