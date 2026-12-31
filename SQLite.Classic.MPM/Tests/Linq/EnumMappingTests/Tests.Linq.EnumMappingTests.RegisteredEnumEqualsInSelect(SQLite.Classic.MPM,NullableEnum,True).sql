-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = 'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] = @nullable THEN 1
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

