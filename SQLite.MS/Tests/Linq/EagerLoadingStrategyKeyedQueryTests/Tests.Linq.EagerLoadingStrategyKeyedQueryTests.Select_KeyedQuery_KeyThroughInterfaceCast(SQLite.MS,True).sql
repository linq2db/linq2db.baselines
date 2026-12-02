-- SQLite.MS SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.MS SQLite
SELECT
	[x].[ParentId],
	[x].[Id]
FROM
	[PkChild] [x]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

