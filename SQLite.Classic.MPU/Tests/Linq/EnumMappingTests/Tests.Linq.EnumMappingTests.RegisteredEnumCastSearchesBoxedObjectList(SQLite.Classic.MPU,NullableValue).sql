-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@nullable IN ([p].[Gender])

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@nullable IN ([p].[Gender])

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

