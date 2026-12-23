-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [t2].[Value_1] IS NOT NULL THEN 3
		ELSE NULL
	END
FROM
	[Parent] [v]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[t1].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [t1]
		) [t2] ON [t2].[Key_1] = [v].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CASE
		WHEN [t2].[Value_1] IS NOT NULL THEN 3
		ELSE NULL
	END,
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[t2].[Value_2] IS NULL
	)
FROM
	[Parent] [v]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				3 as [Value_2],
				[t1].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [t1]
		) [t2] ON [t2].[Key_1] = [v].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

