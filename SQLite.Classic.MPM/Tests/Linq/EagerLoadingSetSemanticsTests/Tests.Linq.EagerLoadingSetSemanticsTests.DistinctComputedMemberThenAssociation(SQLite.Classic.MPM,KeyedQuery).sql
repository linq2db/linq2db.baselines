-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10,
	([x].[Id] - [x].[Id] % 10) / 10
FROM
	[SetChild] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

