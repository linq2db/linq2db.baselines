-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[ParentsToDelete]
WHERE
	[ParentsToDelete].[ParentID] IN (1, 2) AND EXISTS(
		SELECT
			*
		FROM
			[ParentsToDelete] [p]
		WHERE
			[p].[ParentID] IN (1, 2) AND [p].[ParentID] > [ParentsToDelete].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[ParentsToDelete] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DELETE FROM
	[ParentsToDelete]
WHERE
	[ParentsToDelete].[ParentID] IN (1, 2, 3, 4) AND EXISTS(
		SELECT
			*
		FROM
			[ParentsToDelete] [p]
		WHERE
			[p].[ParentID] IN (1, 2, 3, 4) AND [p].[ParentID] > [ParentsToDelete].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[ParentsToDelete] [p]

