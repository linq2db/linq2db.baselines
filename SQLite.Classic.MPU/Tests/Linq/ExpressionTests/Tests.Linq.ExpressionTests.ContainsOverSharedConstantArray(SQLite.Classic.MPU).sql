-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (2) OR [p].[PersonID] + 1 IN (2)
ORDER BY
	[p].[PersonID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (3) OR [p].[PersonID] + 1 IN (3)
ORDER BY
	[p].[PersonID]

