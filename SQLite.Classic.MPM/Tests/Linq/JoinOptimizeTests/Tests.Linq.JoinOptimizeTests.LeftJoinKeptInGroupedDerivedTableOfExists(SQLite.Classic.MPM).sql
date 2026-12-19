-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	EXISTS(
		SELECT
			*
		FROM
			(
				SELECT
					[gr].[ParentID] as [Key_1],
					COUNT(*) as [Cnt]
				FROM
					[Child] [gr]
						LEFT JOIN [GrandChild] [g_1] ON [g_1].[ChildID] = [gr].[ChildID]
				GROUP BY
					[gr].[ParentID]
			) [x]
		WHERE
			[x].[Key_1] = [p].[ParentID] AND [x].[Cnt] > 2
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

