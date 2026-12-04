-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[g_1].[ParentID],
	[g_1].[GrandChildID]
FROM
	[GrandChild] [g_1]
WHERE
	([g_1].[ParentID] IN (1, 3, 5, 6) OR [g_1].[ParentID] IS NULL)

