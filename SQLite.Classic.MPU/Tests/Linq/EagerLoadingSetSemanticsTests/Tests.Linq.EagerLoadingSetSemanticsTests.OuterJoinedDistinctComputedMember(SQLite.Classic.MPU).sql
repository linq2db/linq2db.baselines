-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id],
	[x_1].[K_2]
FROM
	[SetParent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				[x].[Id] / 10 as [K_1],
				[x].[Id] / 10 as [K_2]
			FROM
				[SetChild] [x]
		) [x_1] ON [x_1].[K_2] = [p].[Id]

