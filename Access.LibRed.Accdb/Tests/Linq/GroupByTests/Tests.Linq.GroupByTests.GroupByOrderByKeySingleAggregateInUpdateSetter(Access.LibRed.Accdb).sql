-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[GroupCount] [t1]
SET
	[t1].[Count] = (
		SELECT
			COUNT(*)
		FROM
			[GrandChild] [gc]
		WHERE
			[gc].[ParentID] = [t1].[ParentID] AND [gc].[ChildID] = 21
		GROUP BY
			[gc].[ChildID]
	)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

