-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID]
FROM
	[Parent] [p]
		CROSS JOIN [Parent] [o]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100) AND
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] IN (1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100)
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
	[c_1].[ParentID] IN (1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100) AND
	[p].[ParentID] = [o].[ParentID] AND EXISTS(
		SELECT
			*
		FROM
			[Child] [a_ReadableChildren]
		WHERE
			[o].[ParentID] = [a_ReadableChildren].[ParentID] AND
			[a_ReadableChildren].[ParentID] IN (1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100)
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

