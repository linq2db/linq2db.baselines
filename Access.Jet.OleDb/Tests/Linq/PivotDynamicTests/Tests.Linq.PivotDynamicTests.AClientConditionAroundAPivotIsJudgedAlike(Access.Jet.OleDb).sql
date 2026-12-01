-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[g_1].[Category],
	SUM(IIF([g_1].[Year] = 2000, [g_1].[Amount], NULL))
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]

-- Access.Jet.OleDb AccessOleDb
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

