-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
SET
	[x].[FirstName] = CASE
		WHEN [a].[FirstName] IS NULL THEN [x].[FirstName]
		ELSE [a].[FirstName]
	END,
	[x].[LastName] = CASE
		WHEN [a].[LastName] IS NULL THEN [x].[LastName]
		ELSE [a].[LastName]
	END
WHERE
	[x].[Id] = 1 OR [x].[Id] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

