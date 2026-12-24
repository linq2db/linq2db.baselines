-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[is_there],
	[m_1].[Key_1],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			[t3].[is_there],
			[t3].[Key_1]
		FROM
			(
				SELECT
					[g_2].[is_there],
					[g_2].[Key_1]
				FROM
					[Parent] [t1]
						LEFT JOIN (
							SELECT
								[g_1].[Value1] as [Key_1],
								CAST(1 AS INTEGER) as [is_there]
							FROM
								[Parent] [g_1]
							GROUP BY
								[g_1].[Value1]
						) [g_2] ON [g_2].[Key_1] = [t1].[ParentID]
				UNION ALL
				SELECT
					[g_4].[is_there],
					[g_4].[Key_1]
				FROM
					[Parent] [t2]
						LEFT JOIN (
							SELECT
								[g_3].[Value1] as [Key_1],
								CAST(1 AS INTEGER) as [is_there]
							FROM
								[Parent] [g_3]
							GROUP BY
								[g_3].[Value1]
						) [g_4] ON [g_4].[Key_1] = [t2].[ParentID]
			) [t3]
	) [m_1]
		INNER JOIN [Parent] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Parent] [x]
			WHERE
				[m_1].[is_there] IS NOT NULL AND ([m_1].[Key_1] = [x].[Value1] OR [m_1].[Key_1] IS NULL AND [x].[Value1] IS NULL) AND
				[x].[ParentID] < [d].[ParentID]
		) > 0

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[g_2].[is_there],
	[g_2].[Key_1]
FROM
	[Parent] [t1]
		LEFT JOIN (
			SELECT
				[g_1].[Value1] as [Key_1],
				CAST(1 AS INTEGER) as [is_there]
			FROM
				[Parent] [g_1]
			GROUP BY
				[g_1].[Value1]
		) [g_2] ON [g_2].[Key_1] = [t1].[ParentID]
UNION ALL
SELECT
	[t2].[ParentID],
	[g_4].[is_there],
	[g_4].[Key_1]
FROM
	[Parent] [t2]
		LEFT JOIN (
			SELECT
				[g_3].[Value1] as [Key_1],
				CAST(1 AS INTEGER) as [is_there]
			FROM
				[Parent] [g_3]
			GROUP BY
				[g_3].[Value1]
		) [g_4] ON [g_4].[Key_1] = [t2].[ParentID]

