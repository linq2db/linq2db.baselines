-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	((
		SELECT
			[t1].[Id],
			[x].[Id] as [Id_1],
			[x].[FirstName],
			[x].[LastName]
		FROM
			[UpdateKeylessTarget] [x],
			[UpdateSubquerySourceTable] [t1]
	) [cross_1]
		INNER JOIN [UpdateKeylessTarget] [x_1] ON ([x_1].[Id] = [cross_1].[Id]))
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x_1].[Id] + 1)
SET
	[cross_1].[FirstName] = CASE
		WHEN [a].[FirstName] IS NULL THEN [x_1].[LastName]
		ELSE [a].[FirstName]
	END
WHERE
	[cross_1].[Id_1] = [x_1].[Id] AND ([cross_1].[FirstName] = [x_1].[FirstName] OR [cross_1].[FirstName] IS NULL AND [x_1].[FirstName] IS NULL) AND
	([cross_1].[LastName] = [x_1].[LastName] OR [cross_1].[LastName] IS NULL AND [x_1].[LastName] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

