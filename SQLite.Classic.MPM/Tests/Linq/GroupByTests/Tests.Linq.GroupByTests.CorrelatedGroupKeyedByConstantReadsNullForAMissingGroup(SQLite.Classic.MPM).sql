-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT
				COUNT(*)
			FROM
				[Child] [g_1]
			WHERE
				[g_1].[ParentID] = [p].[ParentID]
		) > 0
			THEN Coalesce((
			SELECT
				SUM([c_1].[ChildID] + [p].[ParentID])
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		), 0)
		ELSE NULL
	END
FROM
	[Parent] [p]

