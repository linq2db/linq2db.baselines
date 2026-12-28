-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x_1].[ParentID],
	[x_1].[W]
FROM
	(
		SELECT
			[x].[ParentID],
			[v].[ChildID] % 2 as [W]
		FROM
			[Parent] [x]
				INNER JOIN [Child] [v] ON [v].[ParentID] = [x].[ParentID]
		UNION ALL
		SELECT
			[t1].[ParentID],
			[v_1].[ChildID] % 3 as [W]
		FROM
			[Parent] [t1]
				INNER JOIN [Child] [v_1] ON [v_1].[ParentID] = [t1].[ParentID]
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
			(1,1), (1,2), (2,0), (2,1), (3,0), (3,1), (3,2), (4,0), (4,1), (4,2),
			(6,0), (6,1), (6,2), (7,1), (7,2)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] % 5 = [k_1].[Item2]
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

