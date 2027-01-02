-- Access.Ace.OleDb AccessOleDb
UPDATE
	[ConstructorSetterRow] [r]
SET
	[r].[Id] = [r].[Price],
	[r].[Price] = [r].[Id]
WHERE
	[r].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

