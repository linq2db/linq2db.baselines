-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d_1].[Key_1],
	[d_1].[Key_1]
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
		CROSS APPLY (
			SELECT DISTINCT
				[d].[ParentID] as [Key_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
		) [d_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ParentID] IN (1, 2, 3, 4, 6, 7)

