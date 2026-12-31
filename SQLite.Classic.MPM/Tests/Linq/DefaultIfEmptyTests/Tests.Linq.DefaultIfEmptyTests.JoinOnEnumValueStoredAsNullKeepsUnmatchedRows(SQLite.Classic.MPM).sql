-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[t].[Id]
FROM
	[Parent] [p]
		LEFT JOIN [DefaultRowTable] [t] ON [t].[ParentID] = [p].[ParentID]
		INNER JOIN [Parent] [p2] ON [t].[Kind] IS NULL
WHERE
	[p].[ParentID] <= 3 AND [p2].[ParentID] = 1
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[t].[Id]
FROM
	[Parent] [p]
		LEFT JOIN [DefaultRowTable] [t] ON [t].[ParentID] = [p].[ParentID]
		INNER JOIN [Parent] [p2] ON [t].[Kind] IS NULL
WHERE
	[p].[ParentID] <= 3 AND [p2].[ParentID] = 1
ORDER BY
	[p].[ParentID]

