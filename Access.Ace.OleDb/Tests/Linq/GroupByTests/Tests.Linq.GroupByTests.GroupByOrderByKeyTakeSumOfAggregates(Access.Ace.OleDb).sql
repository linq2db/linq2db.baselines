-- Access.Ace.OleDb AccessOleDb
SELECT
	SUM([t1].[Count_1])
FROM
	(
		SELECT TOP 2
			COUNT(*) as [Count_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
		ORDER BY
			[g_1].[ParentID] DESC
	) [t1]

