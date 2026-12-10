-- Access.Ace.OleDb AccessOleDb
UPDATE
	[UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON ([canChange].[Id] = [x].[Id] + 1)
SET
	[x].[FirstName] = IIF([canChange].[Id] IS NOT NULL, [canChange].[FirstName], [x].[FirstName])
WHERE
	[x].[Id] = 1 OR [x].[Id] = 3

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

