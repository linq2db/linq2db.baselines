-- Access.Ace.OleDb AccessOleDb
UPDATE
	[UpdateKeylessTarget] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
SET
	[x].[FirstName] = IIF([a].[FirstName] IS NULL, [x].[LastName], [a].[FirstName])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

