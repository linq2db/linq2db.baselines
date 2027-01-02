-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	(
		SELECT TOP (1)
			CAST([i].[X] AS Int)
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[Id] = [t].[Id]
	) / 2 = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

