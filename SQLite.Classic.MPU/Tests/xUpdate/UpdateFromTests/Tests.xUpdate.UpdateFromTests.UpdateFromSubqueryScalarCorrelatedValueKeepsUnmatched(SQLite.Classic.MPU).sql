-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateSubquerySourceTable]
SET
	[FirstName] = (
		SELECT
			CASE
				WHEN [canChange].[Id] IS NOT NULL THEN [canChange].[FirstName]
				ELSE [UpdateSubquerySourceTable].[FirstName]
			END
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON [canChange].[Id] = [UpdateSubquerySourceTable].[Id] + 1
	)
WHERE
	[UpdateSubquerySourceTable].[Id] = 1 OR [UpdateSubquerySourceTable].[Id] = 3

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

