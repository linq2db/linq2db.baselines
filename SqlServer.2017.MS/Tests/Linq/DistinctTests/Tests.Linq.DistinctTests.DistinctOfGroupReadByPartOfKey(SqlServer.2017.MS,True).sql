-- SqlServer.2017.MS SqlServer.2017
SELECT
	[g_2].[ParentID]
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID],
			[g_1].[ChildID]
		FROM
			[Child] [g_1]
	) [g_2]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

