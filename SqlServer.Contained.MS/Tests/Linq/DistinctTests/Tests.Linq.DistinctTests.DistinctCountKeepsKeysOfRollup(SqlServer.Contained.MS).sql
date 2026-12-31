-- SqlServer.Contained.MS SqlServer.2025
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[Date_1],
			[t1].[Date_2]
		FROM
			(
				SELECT
					[g_1].[Date] as [Date_1],
					[c_1].[Date] as [Date_2]
				FROM
					[KeyedParent] [g_1]
						INNER JOIN [KeyedChild] [c_1] ON [g_1].[Date] = [c_1].[Date]
				GROUP BY ROLLUP (
					[g_1].[Date],
					[c_1].[Date]
				)
			) [t1],
			[KeyedParent] [p]
		WHERE
			[p].[Id] = 1
	) [t2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[t1].[Date_1],
	[t1].[Date_2]
FROM
	(
		SELECT
			[g_1].[Date] as [Date_1],
			[c_1].[Date] as [Date_2]
		FROM
			[KeyedParent] [g_1]
				INNER JOIN [KeyedChild] [c_1] ON [g_1].[Date] = [c_1].[Date]
		GROUP BY ROLLUP (
			[g_1].[Date],
			[c_1].[Date]
		)
	) [t1],
	[KeyedParent] [p]
WHERE
	[p].[Id] = 1

