-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = 'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	([p].[Gender] IN (@api) OR [p].[Gender] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

