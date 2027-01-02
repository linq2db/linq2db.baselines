-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[GroupCount]
SET
	[Count] = (
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [gc]
		WHERE
			[gc].[ParentID] = [GroupCount].[ParentID] AND [gc].[ChildID] = 21
		GROUP BY
			[gc].[ChildID]
	)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

