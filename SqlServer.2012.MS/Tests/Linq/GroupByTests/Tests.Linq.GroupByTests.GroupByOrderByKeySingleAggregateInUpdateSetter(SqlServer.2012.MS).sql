-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

