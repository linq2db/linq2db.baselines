-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Count_1],
	IIF([t1].[is_there] IS NOT NULL, IIF([t1].[Sum_1] IS NULL, 0, [t1].[Sum_1]), NULL)
FROM
	(
		SELECT
			[p].[ParentID],
			[g_2].[Count_1],
			[g_2].[is_there],
			(
				SELECT
					SUM([x].[ParentID] + [p].[ParentID])
				FROM
					[Parent] [x]
				WHERE
					[g_2].[Value1] = [x].[Value1] OR [g_2].[Value1] IS NULL AND [x].[Value1] IS NULL
			) as [Sum_1]
		FROM
			[Parent] [p]
				LEFT JOIN (
					SELECT
						COUNT(*) as [Count_1],
						COUNT(*) as [is_there],
						[g_1].[Value1]
					FROM
						[Parent] [g_1]
					GROUP BY
						[g_1].[Value1]
				) [g_2] ON ([g_2].[Value1] = [p].[ParentID])
	) [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Count_1],
	IIF([t1].[is_there] IS NOT NULL, IIF([t1].[Sum_1] IS NULL, 0, [t1].[Sum_1]), NULL)
FROM
	(
		SELECT
			[p].[ParentID],
			[g_2].[Count_1],
			[g_2].[is_there],
			(
				SELECT
					SUM([x].[ParentID] + [p].[ParentID])
				FROM
					[Parent] [x]
				WHERE
					[g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL
			) as [Sum_1]
		FROM
			[Parent] [p]
				LEFT JOIN (
					SELECT
						[g_1].[Value1] as [Key_1],
						COUNT(*) as [Count_1],
						COUNT(*) as [is_there]
					FROM
						[Parent] [g_1]
					GROUP BY
						[g_1].[Value1]
				) [g_2] ON ([g_2].[Key_1] = [p].[ParentID])
	) [t1]
ORDER BY
	[t1].[ParentID]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF([g_2].[is_there] IS NOT NULL, (
		SELECT
			MIN([x].[ParentID] + [p].[ParentID])
		FROM
			[Parent] [x]
		WHERE
			[g_2].[Key_1] = [x].[Value1] OR [g_2].[Key_1] IS NULL AND [x].[Value1] IS NULL
	), NULL),
	IIF([g_2].[is_there] IS NOT NULL, (
		SELECT
			MAX([x_1].[ParentID] + [p].[ParentID])
		FROM
			[Parent] [x_1]
		WHERE
			[g_2].[Key_1] = [x_1].[Value1] OR [g_2].[Key_1] IS NULL AND [x_1].[Value1] IS NULL
	), NULL),
	IIF([g_2].[is_there] IS NOT NULL, (
		SELECT
			AVG([x_2].[ParentID] + [p].[ParentID])
		FROM
			[Parent] [x_2]
		WHERE
			[g_2].[Key_1] = [x_2].[Value1] OR [g_2].[Key_1] IS NULL AND [x_2].[Value1] IS NULL
	), NULL)
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				COUNT(*) as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON ([g_2].[Key_1] = [p].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Count_1],
	IIF([t1].[is_there] IS NOT NULL, IIF([t1].[Sum_1] IS NULL, 0, [t1].[Sum_1]), NULL)
FROM
	(
		SELECT
			[p].[ParentID],
			[g_2].[Count_1],
			[g_2].[is_there],
			(
				SELECT
					SUM([x].[ParentID] + [p].[ParentID])
				FROM
					[Parent] [x]
				WHERE
					[g_2].[Value1] = [x].[Value1] OR [g_2].[Value1] IS NULL AND [x].[Value1] IS NULL
			) as [Sum_1]
		FROM
			[Parent] [p]
				LEFT JOIN (
					SELECT
						COUNT(*) as [Count_1],
						COUNT(*) as [is_there],
						[g_1].[Value1]
					FROM
						[Parent] [g_1]
					GROUP BY
						[g_1].[Value1]
				) [g_2] ON ([g_2].[Value1] = [p].[ParentID])
	) [t1]

