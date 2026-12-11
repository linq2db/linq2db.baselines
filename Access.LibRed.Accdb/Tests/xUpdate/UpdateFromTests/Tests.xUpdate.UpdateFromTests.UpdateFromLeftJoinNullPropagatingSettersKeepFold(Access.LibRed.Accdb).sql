-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
SET
	[x].[FirstName] = [a].[FirstName],
	[x].[LastName] = UCase([a].[FirstName])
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

