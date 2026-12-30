-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10
FROM
	[Child] [x]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

