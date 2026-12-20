-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Key_1],
	[t1].[Y2000]
FROM
	(
		SELECT
			[g_1].[Category] as [Key_1],
			SUM(CASE
				WHEN [g_1].[Year] = 2000 THEN [g_1].[Year]
				ELSE NULL
			END) as [Y2000]
		FROM
			[Sales] [g_1]
		GROUP BY
			[g_1].[Category]
	) [t1]
WHERE
	NOT EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					[g_2].[Category] as [Key_1],
					SUM(CASE
						WHEN [g_2].[Year] = 2000 THEN [g_2].[Amount]
						ELSE NULL
					END) as [Y2000]
				FROM
					[Sales] [g_2]
				GROUP BY
					[g_2].[Category]
			) [t2]
		WHERE
			([t1].[Key_1] = [t2].[Key_1] OR [t1].[Key_1] IS NULL AND [t2].[Key_1] IS NULL) AND
			([t1].[Y2000] = [t2].[Y2000] OR [t1].[Y2000] IS NULL AND [t2].[Y2000] IS NULL)
	)

