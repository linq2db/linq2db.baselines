-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	Substr([p].[FirstName], 2, Length([p].[FirstName]) - 1)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

