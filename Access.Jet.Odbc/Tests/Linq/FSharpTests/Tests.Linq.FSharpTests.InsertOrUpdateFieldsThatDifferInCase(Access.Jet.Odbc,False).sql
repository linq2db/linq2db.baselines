-- Access.Jet.Odbc AccessODBC
UPDATE
	[NameParts] [t1]
SET
	[t1].[LastName] = 'x'
WHERE
	[t1].[ID] = 2

-- Access.Jet.Odbc AccessODBC
INSERT INTO [NameParts]
(
	[ID],
	[FirstName],
	[LastName],
	[Title]
)
VALUES
(
	2,
	'a',
	'b',
	'c'
)

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

