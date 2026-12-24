-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Key_1],
	[d].[Key_1]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2
		UNION ALL
		SELECT 3
		UNION ALL
		SELECT 4
		UNION ALL
		SELECT 5
		UNION ALL
		SELECT 6
		UNION ALL
		SELECT 7) [k_1]
		INNER JOIN (
			SELECT DISTINCT
				[g_1].[ParentID] as [Key_1]
			FROM
				[Child] [g_1]
		) [d] ON [d].[Key_1] = [k_1].[item]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ParentID] IN (1, 2, 3, 4, 6, 7)

