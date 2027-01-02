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
	SUBSTRING([p].[FirstName], 1, 2) || '123' || Substr([p].[FirstName], 4, Length([p].[FirstName])) = 'Jo123n' AND
	[p].[PersonID] = 1

