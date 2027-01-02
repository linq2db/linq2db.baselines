-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	Length(LTRIM([p].[FirstName], 'x')) = 4 AND [p].[PersonID] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	Length(LTRIM([p].[FirstName], 'x')) = 4 AND Length(LTRIM([p].[FirstName], 'J')) = 4 AND
	[p].[PersonID] = 1

