-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), ('John'), ('Jane')
		) [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

