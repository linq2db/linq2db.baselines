-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
FROM
	[Person] [p]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[c_1].[PersonID],
	CASE
		WHEN [c_1].[Gender] = @boxed THEN 1
		ELSE 0
	END
FROM
	[Person] [c_1]
WHERE
	[c_1].[PersonID] IN (1, 2, 3, 4)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[c_1].[PersonID],
	[c_1].[Gender] <> @boxed
FROM
	[Person] [c_1]
WHERE
	[c_1].[PersonID] IN (1, 2, 3, 4)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

