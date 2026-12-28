-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

