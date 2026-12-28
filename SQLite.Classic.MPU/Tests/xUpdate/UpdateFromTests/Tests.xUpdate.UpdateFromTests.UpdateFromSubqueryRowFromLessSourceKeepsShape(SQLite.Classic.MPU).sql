-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateSubquerySourceTable]
SET
	([FirstName], [LastName]) = (CASE
		WHEN [UpdateSubquerySourceTable].[Id] > 2 THEN 'Tooth'
		ELSE [UpdateSubquerySourceTable].[FirstName]
	END, CASE
		WHEN [UpdateSubquerySourceTable].[Id] > 2 THEN 'Fairy'
		ELSE [UpdateSubquerySourceTable].[LastName]
	END)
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

