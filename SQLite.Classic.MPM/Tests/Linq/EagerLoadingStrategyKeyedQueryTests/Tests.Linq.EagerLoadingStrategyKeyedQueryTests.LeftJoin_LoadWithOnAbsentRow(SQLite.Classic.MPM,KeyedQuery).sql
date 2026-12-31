-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [p] ON [p].[ParentID] = [c_1].[ParentID] + 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(2), (3), (4), (5), (7)
		) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

