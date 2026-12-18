-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[g_2].[Count_1],
	CASE
		WHEN [g_2].[not_null] IS NOT NULL THEN Coalesce((
			SELECT
				SUM([x].[ParentID] + [p].[ParentID])
			FROM
				[Parent] [x]
			WHERE
				[g_2].[Value1] = [x].[Value1] OR [g_2].[Value1] IS NULL AND [x].[Value1] IS NULL
		), 0)
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1],
				1 as [not_null],
				[g_1].[Value1]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Value1] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[g_2].[Count_1],
	CASE
		WHEN [g_2].[g_1] IS NOT NULL THEN Coalesce((
			SELECT
				SUM([x].[ParentID] + [p].[ParentID])
			FROM
				[Parent] [x]
			WHERE
				[g_2].[g_1] = [x].[Value1] OR [g_2].[g_1] IS NULL AND [x].[Value1] IS NULL
		), 0)
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [g_1],
				COUNT(*) as [Count_1]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[g_1] = [p].[ParentID]
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[g_2].[Count_1],
	CASE
		WHEN [g_2].[not_null] IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				[Parent] [x]
			WHERE
				([g_2].[Value1] = [x].[Value1] OR [g_2].[Value1] IS NULL AND [x].[Value1] IS NULL) AND
				CAST([x].[ParentID] AS Float) >= (
					SELECT
						AVG([x_1].[ParentID])
					FROM
						[Parent] [x_1]
					WHERE
						[g_2].[Value1] = [x_1].[Value1] OR [g_2].[Value1] IS NULL AND [x_1].[Value1] IS NULL
				)
		)
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1],
				1 as [not_null],
				[g_1].[Value1]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Value1] = [p].[ParentID]

