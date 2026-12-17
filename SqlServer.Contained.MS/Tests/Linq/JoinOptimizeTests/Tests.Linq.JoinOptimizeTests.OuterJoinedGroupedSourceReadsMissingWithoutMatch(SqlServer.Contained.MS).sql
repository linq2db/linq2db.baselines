-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([g_1].[Key_1] IS NULL, NULL, 1),
	[g_1].[Key_1],
	[g_1].[Max_1]
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				[gr].[ChildID] as [Key_1],
				MAX([gr].[GrandChildID]) as [Max_1]
			FROM
				[GrandChild] [gr]
			GROUP BY
				[gr].[ChildID]
		) [g_1] ON [c_1].[ChildID] = [g_1].[Key_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[ChildID],
	IIF([g_1].[Key_1] IS NOT NULL, 5, NULL)
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT DISTINCT
				[gr].[ChildID] as [Key_1]
			FROM
				[GrandChild] [gr]
		) [g_1] ON [c_1].[ChildID] = [g_1].[Key_1]

