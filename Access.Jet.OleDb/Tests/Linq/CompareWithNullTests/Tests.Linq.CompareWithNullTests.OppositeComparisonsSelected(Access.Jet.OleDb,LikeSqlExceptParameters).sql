-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id],
	IIF([r].[A] = 3 OR [r].[A] <> 3, True, False),
	IIF([r].[A] = 3 AND [r].[A] <> 3, True, False)
FROM
	[OppositeRow] [r]
ORDER BY
	[r].[Id]

