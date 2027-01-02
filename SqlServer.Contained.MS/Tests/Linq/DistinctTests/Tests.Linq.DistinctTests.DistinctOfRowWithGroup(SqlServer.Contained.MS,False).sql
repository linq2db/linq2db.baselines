-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[r].[Key_1],
	1
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [r]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r_1].[Value_1]
FROM
	(
		SELECT DISTINCT
			[r].[Key_1],
			1 as [Value_1]
		FROM
			(
				SELECT DISTINCT
					[g_1].[ParentID] as [Key_1]
				FROM
					[Child] [g_1]
			) [r]
	) [r_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

