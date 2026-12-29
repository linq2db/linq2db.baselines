-- Access.Jet.OleDb AccessOleDb
SELECT
	IIF([r].[F] >= 0, Int([r].[F]), -Int(-[r].[F]))
FROM
	[TruncateValues] [r]
ORDER BY
	[r].[Id]

