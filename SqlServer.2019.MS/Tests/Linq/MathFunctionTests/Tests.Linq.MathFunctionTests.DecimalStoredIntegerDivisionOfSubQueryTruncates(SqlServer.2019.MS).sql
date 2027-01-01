-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

