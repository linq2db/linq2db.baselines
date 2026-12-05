-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	[r].[D] = CAST('2026-06-01T10:00:00.003' AS DATETIME)

-- SqlServer.2008.MS SqlServer.2008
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
			MAX([g_1].[D]) = CAST('2026-06-01T10:00:00.0030000' AS DATETIME2)
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	[DateTimeReadBackTable] [r]
WHERE
	Coalesce([r].[ND], [r].[D]) = CAST('2026-06-01T10:00:00.0030000' AS DATETIME2)

