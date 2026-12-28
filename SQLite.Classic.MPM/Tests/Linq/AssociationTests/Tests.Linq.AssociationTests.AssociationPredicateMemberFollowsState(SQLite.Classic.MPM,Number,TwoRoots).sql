-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 100

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @p AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] <= @p
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @p AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] <= @p
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 3

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @p AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] <= @p
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 100

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @p AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] <= @p
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @p Integer -- Int32
SET     @p = 2

SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] <= @p AND [p].[ParentID] = [o].[ParentID] AND
	EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] <= @p
	)

