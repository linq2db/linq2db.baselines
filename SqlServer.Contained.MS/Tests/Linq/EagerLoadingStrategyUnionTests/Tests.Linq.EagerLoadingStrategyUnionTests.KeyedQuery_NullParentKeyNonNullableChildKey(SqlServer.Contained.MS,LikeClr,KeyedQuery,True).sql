-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (3), (5), (6)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item] OR [k_1].[item] IS NULL

