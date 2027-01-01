-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	(
		SELECT TOP (1)
			CAST([t1].[X] AS Int)
		FROM
			(
				SELECT
					[i].[X]
				FROM
					[DecimalStoredIntegerTable] [i]
				WHERE
					[i].[Id] = [t].[Id] AND [i].[X] < 0
				UNION ALL
				SELECT
					[i_1].[X]
				FROM
					[DecimalStoredIntegerTable] [i_1]
				WHERE
					[i_1].[Id] = [t].[Id] AND [i_1].[X] > 0
			) [t1]
	) / 2 = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

