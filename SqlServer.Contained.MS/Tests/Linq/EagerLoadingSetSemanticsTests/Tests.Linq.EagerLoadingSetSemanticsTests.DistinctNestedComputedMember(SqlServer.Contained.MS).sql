-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	([x].[ChildID] - [x].[ChildID] % 10) / 10
FROM
	[Child] [x]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

