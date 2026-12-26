-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	IIF([c_1].[ParentID] IS NULL, NULL, [c_1].[ChildID])
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([x].[ChildID]) as [Max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [c_1].[ParentID]
		)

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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	IIF([c_1].[ParentID] IS NULL, NULL, [c_1].[ChildID])
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] = (
			SELECT
				MAX([x].[ChildID]) as [max_1]
			FROM
				[Child] [x]
			WHERE
				[x].[ParentID] = [c_1].[ParentID]
		)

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

