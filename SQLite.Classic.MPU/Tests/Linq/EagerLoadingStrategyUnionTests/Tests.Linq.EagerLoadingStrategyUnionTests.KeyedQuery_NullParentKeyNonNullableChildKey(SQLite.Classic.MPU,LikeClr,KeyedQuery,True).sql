-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3), (5), (6)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item] OR [k_1].[item] IS NULL

