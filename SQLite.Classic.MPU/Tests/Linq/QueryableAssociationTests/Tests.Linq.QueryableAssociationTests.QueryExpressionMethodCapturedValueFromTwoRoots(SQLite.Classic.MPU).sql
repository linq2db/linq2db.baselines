-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p],
	[Parent] [o]
WHERE
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ParentID] IN (1, 2)
	) AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [o].[ParentID] AND [c_2].[ParentID] IN (1, 2)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p],
	[Parent] [o]
WHERE
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ParentID] IN (1, 2, 3)
	) AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [o].[ParentID] AND [c_2].[ParentID] IN (1, 2, 3)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p],
	[Parent] [o]
WHERE
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ParentID] IN (1, 2)
	) AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [o].[ParentID] AND [c_2].[ParentID] IN (1, 2)
	)

