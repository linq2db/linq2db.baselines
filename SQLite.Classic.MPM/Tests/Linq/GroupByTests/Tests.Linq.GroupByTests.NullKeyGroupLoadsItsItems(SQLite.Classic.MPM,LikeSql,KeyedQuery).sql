-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Value1],
	[g_1].[Value1]
FROM
	[Parent] [g_1]
GROUP BY
	[g_1].[Value1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[Value1]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3), (5), (6)
		) [k_1]
		INNER JOIN [Parent] [d] ON [k_1].[item] = [d].[Value1] OR [k_1].[item] IS NULL AND [d].[Value1] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[Value1]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1), (3), (5), (6)
		) [k_1]
		INNER JOIN [Parent] [d] ON [k_1].[item] = [d].[Value1] OR [k_1].[item] IS NULL AND [d].[Value1] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[a_Parent].[ParentID],
	[a_Parent].[Value1]
FROM
	[Child] [g_1]
		LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1), (2,NULL), (3,3), (4,NULL), (6,6), (7,1)
		) [k_1]
		INNER JOIN ([Child] [d]
			LEFT JOIN [Parent] [a_Parent] ON [d].[ParentID] = [a_Parent].[ParentID])
		ON [k_1].[Item1] = [a_Parent].[ParentID] AND ([k_1].[Item2] = [a_Parent].[Value1] OR [k_1].[Item2] IS NULL AND [a_Parent].[Value1] IS NULL)

