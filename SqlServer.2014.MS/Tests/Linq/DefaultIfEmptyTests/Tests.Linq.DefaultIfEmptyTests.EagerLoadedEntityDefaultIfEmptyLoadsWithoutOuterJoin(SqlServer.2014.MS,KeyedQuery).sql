-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

