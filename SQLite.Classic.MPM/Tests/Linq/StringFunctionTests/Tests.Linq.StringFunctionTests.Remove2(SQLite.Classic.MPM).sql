-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[FirstName],
	[p].[PersonID],
	[p].[LastName],
	[p].[MiddleName],
	[p].[Gender]
FROM
	[Person] [p]
WHERE
	SUBSTRING([p].[FirstName], 1, 1) || Substr([p].[FirstName], 4, Length([p].[FirstName])) = 'Jn' AND
	[p].[PersonID] = 1

