-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[is_there],
	[m_1].[Key_1],
	[d].[ParentID],
	[d].[Value1]
FROM
	(
		SELECT DISTINCT
			[g_2].[is_there],
			[g_2].[Key_1]
		FROM
			[Parent] [t1]
				LEFT JOIN (
					SELECT
						[g_1].[Value1] as [Key_1],
						COUNT(*) as [is_there]
					FROM
						[Parent] [g_1]
					GROUP BY
						[g_1].[Value1]
				) [g_2] ON ([g_2].[Key_1] = [t1].[ParentID])
	) [m_1]
		INNER JOIN [Parent] [d] ON ([m_1].[is_there] IS NOT NULL AND ([m_1].[Key_1] = [d].[Value1] OR [m_1].[Key_1] IS NULL AND [d].[Value1] IS NULL))
WHERE
	[d].[ParentID] > 0

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	[g_2].[is_there],
	[g_2].[Key_1]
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

