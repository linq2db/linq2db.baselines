-- Access.Ace.OleDb AccessOleDb
UPDATE
	[NameParts] [t1]
SET
	[t1].[LastName] = 'x'
WHERE
	[t1].[ID] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

