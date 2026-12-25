-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CASE
		WHEN [g_2].[is_there] IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				[Parent] [x]
			WHERE
				([g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
				CAST([x].[ParentID] AS Float) >= [g_2].[Average]
		)
		ELSE NULL
	END
FROM
	[Parent] [q]
		LEFT JOIN [Parent] [r] ON 1=1
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				AVG([g_1].[ParentID]) as [Average],
				1 as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [r].[ParentID] OR [g_2].[Key_1] IS NULL AND [r].[ParentID] IS NULL
WHERE
	[q].[ParentID] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[ParentID],
	CASE
		WHEN [g_2].[is_there] IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				[Parent] [x]
			WHERE
				([g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
				CAST([x].[ParentID] AS Float) >= [g_2].[Average]
		)
		ELSE NULL
	END
FROM
	[Parent] [q]
		LEFT JOIN [Parent] [r] ON 1=1
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				AVG([g_1].[ParentID]) as [Average],
				1 as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [r].[ParentID] OR [g_2].[Key_1] IS NULL AND [r].[ParentID] IS NULL
WHERE
	[q].[ParentID] = 1

