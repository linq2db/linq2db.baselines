-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x].[ParentID],
	[x].[Value1] * 2
FROM
	[Parent] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,2), (2,NULL), (3,6), (4,NULL), (5,10), (6,12), (7,2)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] % 10 <= [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x_1].[ParentID],
	[x_1].[Kids]
FROM
	(
		SELECT
			[x].[ParentID],
			[x].[Value1] as [Kids]
		FROM
			[Parent] [x]
		UNION ALL
		SELECT
			[p].[ParentID],
			[p].[Value1] * 2 as [Kids]
		FROM
			[Parent] [p]
	) [x_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1), (1,2), (2,NULL), (3,3), (3,6), (4,NULL), (5,5), (5,10), (6,6),
			(6,12), (7,1), (7,2)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] % 10 <= [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

