-- SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			(
				SELECT
					COUNT(*)
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ChildID] = [g_1].[ChildID]
			)
		FROM
			[GrandChild] [g_1]
		ORDER BY
			[g_1].[GrandChildID]
		LIMIT 1
	)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

