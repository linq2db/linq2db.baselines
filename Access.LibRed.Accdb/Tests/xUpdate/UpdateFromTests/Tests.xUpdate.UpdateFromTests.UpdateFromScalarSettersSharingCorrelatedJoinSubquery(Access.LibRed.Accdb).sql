-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[UpdateSubquerySourceTable] [x]
		CROSS APPLY (
			SELECT
				CASE
					WHEN [canChange].[Id] IS NOT NULL THEN [canChange].[FirstName]
					ELSE [x].[FirstName]
				END as [FirstName],
				CASE
					WHEN [canChange].[Id] IS NOT NULL THEN [canChange].[LastName]
					ELSE [x].[LastName]
				END as [LastName]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON ([canChange].[Id] = [x].[Id] + 1)
		) [t2]
SET
	[x].[FirstName] = [t2].[FirstName],
	[x].[LastName] = [t2].[LastName]
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]

