-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed NChar(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN CASE
			WHEN [p].[PersonID] > 2 THEN 'M'
			ELSE 'F'
		END = @boxed
			THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

