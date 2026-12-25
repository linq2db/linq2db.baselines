-- Access.Jet.OleDb AccessOleDb
SELECT
	0,
	[g_1].[Category],
	SUM(IIF([g_1].[Year] = 2000, [g_1].[Year], NULL)),
	IIF(False, 0, NULL)
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]
UNION ALL
SELECT
	1,
	[g_2].[Category],
	IIF(False, 0, NULL),
	SUM(IIF([g_2].[Year] = 2000, [g_2].[Amount], NULL))
FROM
	[Sales] [g_2]
GROUP BY
	[g_2].[Category]

