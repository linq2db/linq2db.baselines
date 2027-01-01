-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id],
	IIF([r].[A] = 3 OR [r].[A] <> 3, True, False),
	False
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

