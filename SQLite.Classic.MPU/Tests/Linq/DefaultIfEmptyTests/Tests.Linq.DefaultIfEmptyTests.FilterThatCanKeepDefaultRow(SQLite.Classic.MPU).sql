-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[Id]
FROM
	[Parent] [p]
		LEFT JOIN [DefaultRowTable] [d] ON [d].[ParentID] = [p].[ParentID]
ORDER BY
	[d].[Id]

