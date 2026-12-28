-- Access.Jet.OleDb AccessOleDb
UPDATE
	[ConstructorSetterRow] [t1]
SET
	[t1].[Name] = [t1].[Name],
	[t1].[Price] = [t1].[Price]
WHERE
	[t1].[Id] = 1

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

