-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x].[ChildID] % 2 = 1
FROM
	[Child] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(0), (1)
		) [k_1]
		INNER JOIN [Child] [d] ON ([d].[ChildID] % 2 = 1) = ([k_1].[item])
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

