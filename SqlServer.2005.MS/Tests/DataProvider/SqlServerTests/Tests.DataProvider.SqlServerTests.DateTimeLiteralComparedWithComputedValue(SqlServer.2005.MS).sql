-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	[r].[D] = CAST('2026-06-01T10:00:00.003' AS DATETIME)

-- SqlServer.2005.MS SqlServer.2005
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
			MAX([g_1].[D]) = CAST('2026-06-01T10:00:00.003' AS DATETIME)
	) [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	Coalesce([r].[ND], [r].[D]) = CAST('2026-06-01T10:00:00.003' AS DATETIME)

