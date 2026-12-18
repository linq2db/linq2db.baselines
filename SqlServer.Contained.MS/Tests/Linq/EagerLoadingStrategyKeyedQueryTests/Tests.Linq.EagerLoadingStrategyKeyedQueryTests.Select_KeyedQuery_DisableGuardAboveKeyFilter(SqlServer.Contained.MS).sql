-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d_1].[Key_1],
	[d_1].[Key_1]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		CROSS APPLY (
			SELECT DISTINCT
				[d].[ParentID] as [Key_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
		) [d_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ParentID] IN (1, 2, 3, 4, 6, 7)

