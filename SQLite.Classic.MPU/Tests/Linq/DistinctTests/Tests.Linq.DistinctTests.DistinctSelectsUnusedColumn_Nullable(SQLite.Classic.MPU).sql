-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t2].[Value_1]
FROM
	(
		SELECT DISTINCT
			[t1].[Id],
			[t1].[Value_1],
			[t1].[not_null]
		FROM
			[Level1] [p]
				LEFT JOIN [Level2] [a_Lvl2] ON [p].[Id] = [a_Lvl2].[FK2]
				LEFT JOIN (
					SELECT
						[a_Lvl3AllNull].[Id],
						[a_Lvl3AllNull].[Value] as [Value_1],
						1 as [not_null]
					FROM
						[Level3AllNull] [a_Lvl3AllNull]
				) [t1] ON [a_Lvl2].[FK3] = [t1].[Id] OR [a_Lvl2].[FK3] IS NULL AND [t1].[Id] IS NULL
		WHERE
			[t1].[Id] = 21
	) [t2]
LIMIT 2

