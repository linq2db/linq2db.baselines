-- SqlServer.2017.MS SqlServer.2017
SELECT
	[m_1].[Key_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[g_1].[Value1] as [Key_1]
		FROM
			[Parent] [g_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[Key_1]
ORDER BY
	[d].[ChildID]

-- SqlServer.2017.MS SqlServer.2017
SELECT DISTINCT
	[g_1].[Value1]
FROM
	[Parent] [g_1]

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

