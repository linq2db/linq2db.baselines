-- Sybase.Managed Sybase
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

-- Sybase.Managed Sybase
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

