-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

