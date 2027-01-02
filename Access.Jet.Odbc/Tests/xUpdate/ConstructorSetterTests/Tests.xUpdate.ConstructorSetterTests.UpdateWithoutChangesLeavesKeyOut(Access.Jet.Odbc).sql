-- Access.Jet.Odbc AccessODBC
UPDATE
	[ConstructorSetterRow] [r]
SET
	[r].[Name] = [r].[Name],
	[r].[Price] = [r].[Price]
WHERE
	[r].[Id] = 1

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

