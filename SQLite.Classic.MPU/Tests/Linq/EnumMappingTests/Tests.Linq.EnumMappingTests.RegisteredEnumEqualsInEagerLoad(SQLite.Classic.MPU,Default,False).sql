-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[m_1].[PersonID],
	[m_1].[PersonID],
	CASE
		WHEN [m_1].[Gender] = @boxed THEN 1
		ELSE 0
	END
FROM
	[Person] [m_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[m_1].[PersonID],
	[m_1].[PersonID],
	[m_1].[Gender] <> @boxed
FROM
	[Person] [m_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[p].[PersonID]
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

