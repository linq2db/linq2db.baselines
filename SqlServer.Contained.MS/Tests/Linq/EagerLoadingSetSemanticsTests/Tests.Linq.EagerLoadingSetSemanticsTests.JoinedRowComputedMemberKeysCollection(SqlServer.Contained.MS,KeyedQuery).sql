-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[x].[ParentID],
	[v].[ChildID] % 2
FROM
	[Parent] [x]
		INNER JOIN [Child] [v] ON [v].[ParentID] = [x].[ParentID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(VALUES
		(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] % 2 = [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

