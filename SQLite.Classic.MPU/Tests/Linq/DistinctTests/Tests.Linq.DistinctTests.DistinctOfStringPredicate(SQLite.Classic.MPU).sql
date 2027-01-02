-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE @letter ESCAPE '~' THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE '%o%' ESCAPE '~'
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE 'J%' ESCAPE '~',
	[p].[FirstName] LIKE '%er' ESCAPE '~'
FROM
	[Person] [p]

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
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[FirstName] LIKE @letter ESCAPE '~' THEN 1
				ELSE 0
			END as [X]
		FROM
			[Person] [p]
	) [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @X NVarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] = @X THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

