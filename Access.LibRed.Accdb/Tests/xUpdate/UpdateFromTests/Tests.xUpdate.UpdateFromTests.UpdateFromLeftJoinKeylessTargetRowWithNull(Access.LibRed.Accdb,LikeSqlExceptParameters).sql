-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateKeylessTarget] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON ([a].[Id] = [x].[Id] + 1)
SET
	[x].[FirstName] = CASE
		WHEN [a].[FirstName] IS NULL THEN [x].[LastName]
		ELSE [a].[FirstName]
	END

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

