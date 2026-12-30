-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[x].[ParentID],
	[x].[Value1] * 2
FROM
	[Parent] [x]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(VALUES
		(1,2), (2,NULL), (3,6), (4,NULL), (5,10), (6,12), (7,2)
	) [k_1]([Item1], [Item2])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] MOD 10 <= [k_1].[Item2])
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(VALUES
		(1,1), (1,2), (2,NULL), (3,3), (3,6), (4,NULL), (5,5), (5,10), (6,6),
		(6,12), (7,1), (7,2)
	) [k_1]([Item1], [Item2])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NOT NULL AND [d].[ChildID] MOD 10 <= [k_1].[Item2])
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

