-- SqlServer.2022.MS SqlServer.2022
SELECT DISTINCT
	[r].[ParentID]
FROM
	[Child] [r]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [t1]

