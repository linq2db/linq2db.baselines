-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n].[A] IS NULL THEN NULL
		WHEN [n].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT NULL [A], NULL [B] WHERE 1 = 0
			UNION ALL
			VALUES
				(11,NULL), (21,1)
			) [n] ON [n].[A] = [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [n].[A] IS NULL THEN NULL
		WHEN [n].[B] IS NULL THEN [c_1].[ParentID]
		ELSE NULL
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT NULL [A], NULL [B] WHERE 1 = 0
			UNION ALL
			VALUES
				(11,NULL), (21,1)
			) [n] ON [n].[A] >= [c_1].[ChildID] AND [n].[A] <= [c_1].[ChildID]
WHERE
	[c_1].[ChildID] = 11 OR [c_1].[ChildID] = 21 OR [c_1].[ChildID] = 22

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

