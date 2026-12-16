-- SqlServer.2008.MS SqlServer.2008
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

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

