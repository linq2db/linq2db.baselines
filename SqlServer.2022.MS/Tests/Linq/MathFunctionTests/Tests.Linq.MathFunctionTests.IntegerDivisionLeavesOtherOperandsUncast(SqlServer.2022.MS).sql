-- SqlServer.2022.MS SqlServer.2022
SELECT
	CAST([t].[X] AS BigInt) / 2
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	IIF([t].[X] > 5, 1, 2) / 2
FROM
	[DecimalStoredIntegerTable] [t]
ORDER BY
	[t].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(IIF([g_1].[X] > 0, 1, NULL)) / 2
FROM
	[DecimalStoredIntegerTable] [g_1]
GROUP BY
	[g_1].[X2]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[Id],
	[t1].[X],
	[t1].[X2]
FROM
	[DecimalStoredIntegerTable] [t1]

