-- Access.Jet.OleDb AccessOleDb
SELECT
	[g_1].[Group],
	MAX(IIF([t].[Flag] IS NULL, NULL, IIF([t].[Flag], 1, 0))),
	MIN(IIF([t].[Flag] IS NULL, NULL, IIF([t].[Flag], 1, 0))),
	MAX(IIF(NOT [t].[Flag], 1, IIF([t].[Flag], 0, NULL)))
FROM
	[Outer] [g_1]
		LEFT JOIN [NotNullBoolTable] [t] ON ([t].[Group] = [g_1].[Group])
GROUP BY
	[g_1].[Group]
ORDER BY
	[g_1].[Group]

