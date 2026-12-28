-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

