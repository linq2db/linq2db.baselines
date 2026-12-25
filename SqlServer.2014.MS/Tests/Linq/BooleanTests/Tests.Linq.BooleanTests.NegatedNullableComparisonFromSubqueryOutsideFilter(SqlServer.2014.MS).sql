-- SqlServer.2014.MS SqlServer.2014
SELECT
	[c_1].[ChildID],
	[x].[ParentID]
FROM
	[Child] [c_1]
		LEFT JOIN [Parent] [x] ON [x].[ParentID] = [c_1].[ParentID] AND ([x].[Value1] <> 1 OR [x].[Value1] IS NULL)

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[ParentID],
	IIF([x].[Value1] <> 1 OR [x].[Value1] IS NULL, 1, 0)
FROM
	[Parent] [x]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

