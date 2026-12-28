-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (3), (5), (6)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item]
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

