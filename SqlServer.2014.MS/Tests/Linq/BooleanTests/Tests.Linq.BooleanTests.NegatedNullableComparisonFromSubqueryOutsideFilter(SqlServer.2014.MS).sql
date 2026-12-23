-- SqlServer.2014.MS SqlServer.2014
SELECT
	[c_1].[ChildID],
	IIF([x_1].[IsOne] IS NULL, NULL, [x_1].[ParentID])
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				IIF([x].[Value1] = 1, 1, 0) as [IsOne],
				[x].[ParentID]
			FROM
				[Parent] [x]
			WHERE
				[x].[Value1] <> 1 OR [x].[Value1] IS NULL
		) [x_1] ON [x_1].[ParentID] = [c_1].[ParentID]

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

