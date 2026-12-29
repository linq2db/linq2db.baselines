-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10
FROM
	[Child] [x]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

