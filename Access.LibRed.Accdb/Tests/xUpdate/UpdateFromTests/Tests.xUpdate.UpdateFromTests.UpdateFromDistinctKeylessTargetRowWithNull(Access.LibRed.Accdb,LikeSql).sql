-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateKeylessTarget] [t]
		INNER JOIN (
			SELECT DISTINCT
				[x].[Id],
				[x].[FirstName],
				[x].[LastName],
				[a].[Id] as [Id_1],
				[a].[FirstName] as [FirstName_1],
				[a].[LastName] as [LastName_1]
			FROM
				[UpdateKeylessTarget] [x]
					LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
		) [t1] ON ([t].[Id] = [t1].[Id] AND ([t].[FirstName] = [t1].[FirstName] OR [t].[FirstName] IS NULL AND [t1].[FirstName] IS NULL) AND ([t].[LastName] = [t1].[LastName] OR [t].[LastName] IS NULL AND [t1].[LastName] IS NULL))
SET
	[t].[FirstName] = CASE
		WHEN [t1].[FirstName_1] IS NULL THEN [t1].[LastName]
		ELSE [t1].[FirstName_1]
	END

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

