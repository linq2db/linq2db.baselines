-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = 'BB'

-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> 'BB' OR [x].[Grade] IS NULL

