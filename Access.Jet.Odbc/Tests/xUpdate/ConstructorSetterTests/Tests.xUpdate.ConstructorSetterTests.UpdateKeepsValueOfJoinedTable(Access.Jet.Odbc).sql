-- Access.Jet.Odbc AccessODBC
UPDATE
	[ConstructorSetterRow] [r]
		INNER JOIN [ConstructorSetterRow] [other] ON ([r].[Id] = [other].[Id] + 1)
SET
	[r].[Name] = [other].[Name],
	[r].[Price] = 5

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

