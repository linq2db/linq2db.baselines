-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] IN (1, 2) AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] IN (1, 2)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] IN (1, 2, 3) AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] IN (1, 2, 3)
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] IN (1, 2) AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] IN (1, 2)
	)

