-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Count]
FROM
	[GroupCount] [r]

