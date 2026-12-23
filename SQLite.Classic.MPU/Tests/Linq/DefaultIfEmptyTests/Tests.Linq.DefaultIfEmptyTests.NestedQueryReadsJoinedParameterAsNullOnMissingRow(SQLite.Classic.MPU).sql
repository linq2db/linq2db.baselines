-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[p].[ParentID],
	(
		SELECT
			[c_1].[ChildID] * 10 + Coalesce([v_1].[Value_1], 7)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
		ORDER BY
			[c_1].[ChildID]
		LIMIT 1
	),
	Coalesce((
		SELECT
			SUM([c_2].[ChildID] + Coalesce([v_1].[Value_1], 7))
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [p].[ParentID]
	), 0),
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_3]
		WHERE
			[c_3].[ParentID] = [p].[ParentID] AND [v_1].[Value_1] IS NULL
	)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				@Value as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND EXISTS(
				SELECT
					*
				FROM
					[GrandChild] [g_1]
				WHERE
					([g_1].[ChildID] <> [c_1].[ChildID] OR [g_1].[ChildID] IS NULL) AND
					[v_1].[Value_1] IS NULL
			)
	)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				@Value as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[p].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				@Value as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
		INNER JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID] AND [v_1].[Value_1] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Value Integer -- Int32
SET     @Value = 3

SELECT
	[p].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				@Value as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID] AND [v_1].[Value_1] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

