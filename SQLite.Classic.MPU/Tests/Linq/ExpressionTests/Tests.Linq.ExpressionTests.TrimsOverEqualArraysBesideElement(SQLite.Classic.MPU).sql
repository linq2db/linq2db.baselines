-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	LTRIM([p].[FirstName], 'x') = 'John'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	LTRIM([p].[FirstName], 'x') = 'John' AND LTRIM([p].[FirstName], 'J') = 'John'

