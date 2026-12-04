-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			(
				SELECT
					MAX([g_1].[GrandChildID])
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			) + (
				SELECT
					MAX([g_1].[GrandChildID])
				FROM
					[GrandChild] [g_1]
				WHERE
					[g_1].[ParentID] = [p].[ParentID]
			)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
		LIMIT 1
	)
FROM
	[Parent] [p]

