-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[l].[PersonID],
	[r].[LastName]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[PersonID] = [r].[PersonID] AND [l].[FirstName] = [r].[LastName]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

