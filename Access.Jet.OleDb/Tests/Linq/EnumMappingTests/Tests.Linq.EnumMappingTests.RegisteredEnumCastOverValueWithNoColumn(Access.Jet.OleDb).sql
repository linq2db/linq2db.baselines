-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id],
	IIF([r].[Id] > 2, 'High', 'Low')
FROM
	[NamedAndNumberedLevelRow] [r]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Named],
	[t1].[Numbered]
FROM
	[NamedAndNumberedLevelRow] [t1]

