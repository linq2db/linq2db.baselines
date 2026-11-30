-- Access.Jet.OleDb AccessOleDb
UPDATE
	(
		SELECT
			[cross_2].[Id],
			[cross_2].[FirstName],
			[cross_2].[LastName],
			[cross_1].[Id] as [Id_1],
			[cross_1].[FirstName] as [FirstName_1],
			[cross_1].[LastName] as [LastName_1]
		FROM
			[UpdateSubquerySourceTable] [cross_1],
			(
				SELECT
					[x].[Id],
					[x].[FirstName],
					[x].[LastName]
				FROM
					[UpdateSubquerySourceTable] [x]
			) [cross_2]
	) [cross_3]
		LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON ([canChange].[Id] = [cross_3].[Id] + 1)
SET
	[cross_3].[FirstName_1] = IIF([canChange].[Id] IS NOT NULL, [canChange].[FirstName], [cross_3].[FirstName]),
	[cross_3].[LastName_1] = IIF([canChange].[Id] IS NOT NULL, [canChange].[LastName], [cross_3].[LastName])
WHERE
	[cross_3].[Id] = 1 AND [cross_3].[Id_1] = [cross_3].[Id]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]

