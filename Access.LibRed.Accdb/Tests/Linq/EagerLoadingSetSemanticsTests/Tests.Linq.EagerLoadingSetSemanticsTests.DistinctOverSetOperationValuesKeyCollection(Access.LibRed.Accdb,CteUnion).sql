-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x_1].[ParentID],
	[x_1].[W]
FROM
	(
		SELECT
			[x].[ParentID],
			[v].[ChildID] MOD 2 as [W]
		FROM
			[Parent] [x]
				INNER JOIN [Child] [v] ON ([v].[ParentID] = [x].[ParentID])
		UNION ALL
		SELECT
			[t1].[ParentID],
			[v_1].[ChildID] MOD 3 as [W]
		FROM
			[Parent] [t1]
				INNER JOIN [Child] [v_1] ON ([v_1].[ParentID] = [t1].[ParentID])
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(VALUES
		(1,1), (1,2), (2,0), (2,1), (3,0), (3,1), (3,2), (4,0), (4,1), (4,2),
		(6,0), (6,1), (6,2), (7,1), (7,2)
	) [k_1]([Item1], [Item2])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] MOD 5 = [k_1].[Item2])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

