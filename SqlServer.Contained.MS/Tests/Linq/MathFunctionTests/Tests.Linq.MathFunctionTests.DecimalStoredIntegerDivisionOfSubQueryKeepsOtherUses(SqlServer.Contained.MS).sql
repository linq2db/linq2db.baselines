-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	[t].[X]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	(
		SELECT TOP (1)
			CAST([i].[X] AS Int)
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[X] = [t].[X] AND [i].[X] <> 100
	) / 2 = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id]
FROM
	[DecimalStoredIntegerTable] [t]
WHERE
	CAST((
		SELECT DISTINCT TOP (1)
			[i].[X]
		FROM
			[DecimalStoredIntegerTable] [i]
		WHERE
			[i].[X] <= [t].[X]
		ORDER BY
			[i].[X] DESC
	) AS Int) / 2 = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

