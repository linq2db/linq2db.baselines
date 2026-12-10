-- Access.Jet.OleDb AccessOleDb
UPDATE
	[UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
SET
	[x].[LastName] = IIF([a].[FirstName] IS NULL, '', [a].[FirstName]) + '!'
WHERE
	[x].[Id] = 1 OR [x].[Id] = 3

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

