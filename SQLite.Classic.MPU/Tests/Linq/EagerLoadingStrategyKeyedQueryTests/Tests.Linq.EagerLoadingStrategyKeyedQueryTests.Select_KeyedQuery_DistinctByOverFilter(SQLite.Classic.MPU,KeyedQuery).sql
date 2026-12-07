-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)
ORDER BY
	[c_1].[Id]

