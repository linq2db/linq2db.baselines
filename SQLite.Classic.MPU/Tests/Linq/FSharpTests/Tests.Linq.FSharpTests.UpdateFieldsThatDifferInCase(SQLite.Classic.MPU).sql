-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[NameParts]
SET
	[FirstName] = 'x'
WHERE
	[NameParts].[ID] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[NameParts]
SET
	[LastName] = 'x'
WHERE
	[NameParts].[ID] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[NameParts]
SET
	[Title] = 'x'
WHERE
	[NameParts].[ID] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

