-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	([UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1))
		LEFT JOIN [UpdateSubquerySourceTable] [b] ON ([b].[Id] = [x].[Id] - 1)
SET
	[x].[LastName] = CASE
		WHEN [a].[FirstName] IS NULL THEN [b].[FirstName]
		ELSE [a].[FirstName]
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

