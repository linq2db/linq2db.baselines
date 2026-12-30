-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT NULL [Gender] WHERE 1 = 0
			UNION ALL
			VALUES
				('F'), ('M')
			) [d] ON [p].[Gender] = [d].[Gender]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

