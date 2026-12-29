-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2012.MS SqlServer.2012
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

