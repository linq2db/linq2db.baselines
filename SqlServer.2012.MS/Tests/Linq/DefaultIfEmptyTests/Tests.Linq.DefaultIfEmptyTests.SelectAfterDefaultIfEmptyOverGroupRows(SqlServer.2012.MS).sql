-- SqlServer.2012.MS SqlServer.2012
SELECT
	[g_1].[Key_1],
	[c_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[Item1].[ParentID] as [Key_1]
		FROM
			[Child] [Item1]
	) [g_1]
		LEFT JOIN [Child] [c_1] ON [g_1].[Key_1] = [c_1].[ParentID]

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

