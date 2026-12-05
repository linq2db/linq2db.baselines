-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	[r].[D] = DATETIMEFROMPARTS(2026, 6, 1, 10, 0, 0, 3)

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	(
		SELECT
			[g_1].[Id]
		FROM
			[DateTimeReadBackTable] [g_1]
		GROUP BY
			[g_1].[Id]
		HAVING
			MAX([g_1].[D]) = DATETIME2FROMPARTS(2026, 6, 1, 10, 0, 0, 30000, 7)
	) [t1]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	Coalesce([r].[ND], [r].[D]) = DATETIME2FROMPARTS(2026, 6, 1, 10, 0, 0, 30000, 7)

