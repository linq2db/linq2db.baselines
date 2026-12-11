-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateSubquerySourceTable] [x]
		OUTER APPLY (
			SELECT
				CASE
					WHEN [canChange].[Id] IS NOT NULL THEN [canChange].[FirstName]
					ELSE [x].[FirstName]
				END as [c1]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON ([canChange].[Id] = [x].[Id] + 1)
		) [t2]
SET
	[x].[FirstName] = [t2].[c1]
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

