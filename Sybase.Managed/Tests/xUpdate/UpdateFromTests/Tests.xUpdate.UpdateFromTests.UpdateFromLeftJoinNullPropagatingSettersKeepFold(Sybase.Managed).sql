-- Sybase.Managed Sybase
UPDATE
	[UpdateSubquerySourceTable]
SET
	[FirstName] = (
		SELECT
			[a].[FirstName]
		FROM
			[UpdateSubquerySourceTable] [a]
		WHERE
			[a].[Id] = [UpdateSubquerySourceTable].[Id] + 1
	),
	[LastName] = (
		SELECT
			Upper([a_1].[FirstName])
		FROM
			[UpdateSubquerySourceTable] [a_1]
		WHERE
			[a_1].[Id] = [UpdateSubquerySourceTable].[Id] + 1
	)
WHERE
	[UpdateSubquerySourceTable].[Id] = 1 OR [UpdateSubquerySourceTable].[Id] = 3

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

