-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id],
	[x_1].[Kids]
FROM
	[SetParent] [p]
		LEFT JOIN (
			SELECT DISTINCT
				[x].[Id] / 10 as [K_1],
				[x].[Id] / 10 as [Kids]
			FROM
				[SetChild] [x]
		) [x_1] ON [x_1].[Kids] = [p].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

