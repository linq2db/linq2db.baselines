-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10,
	[x].[ChildID] % 2
FROM
	[Child] [x]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

