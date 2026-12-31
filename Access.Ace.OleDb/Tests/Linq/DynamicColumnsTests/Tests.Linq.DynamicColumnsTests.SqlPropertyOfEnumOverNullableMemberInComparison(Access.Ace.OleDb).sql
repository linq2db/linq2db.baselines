-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] = 'BB'

-- Access.Ace.OleDb AccessOleDb
SELECT
	[x].[Id]
FROM
	[LetterRate] [x]
WHERE
	[x].[Grade] <> 'BB' OR [x].[Grade] IS NULL

