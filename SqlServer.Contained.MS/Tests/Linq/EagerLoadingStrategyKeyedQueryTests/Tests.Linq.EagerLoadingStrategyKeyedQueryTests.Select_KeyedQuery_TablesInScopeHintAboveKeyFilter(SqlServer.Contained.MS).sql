-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] WITH (NoLock) ON [d].[ParentID] = [k_1].[item]

