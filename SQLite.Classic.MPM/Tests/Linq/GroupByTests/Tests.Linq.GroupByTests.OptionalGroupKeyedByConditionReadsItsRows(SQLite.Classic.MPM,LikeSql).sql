-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[g_3].[Count_1],
	CASE
		WHEN [g_3].[is_there] IS NOT NULL THEN Coalesce((
			SELECT
				SUM([c_1].[ChildID] + [p].[ParentID])
			FROM
				[Child] [c_1]
			WHERE
				[g_3].[ParentID] = [c_1].[ParentID] AND ([g_3].[c1]) = ([c_1].[ChildID] > 21)
		), 0)
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_2].[ParentID],
				[g_2].[c1],
				COUNT(*) as [Count_1],
				1 as [is_there]
			FROM
				(
					SELECT
						[g_1].[ParentID],
						[g_1].[ChildID] > 21 as [c1]
					FROM
						[Child] [g_1]
				) [g_2]
			GROUP BY
				[g_2].[ParentID],
				[g_2].[c1]
		) [g_3] ON [g_3].[ParentID] = [p].[ParentID]

