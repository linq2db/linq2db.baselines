-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	SUBSTRING('John', 1, 1),
	SUBSTRING('John', MAX(LENGTH('John') - 2, 1))
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

