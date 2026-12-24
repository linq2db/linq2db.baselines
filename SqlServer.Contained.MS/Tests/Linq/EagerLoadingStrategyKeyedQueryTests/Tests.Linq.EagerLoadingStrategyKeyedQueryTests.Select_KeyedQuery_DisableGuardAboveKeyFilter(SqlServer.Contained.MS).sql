-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Key_1],
	[d].[Key_1]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN (
			SELECT DISTINCT
				[g_1].[ParentID] as [Key_1]
			FROM
				[Child] [g_1]
		) [d] ON [d].[Key_1] = [k_1].[item]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ParentID] IN (1, 2, 3, 4, 6, 7)

