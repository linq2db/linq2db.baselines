-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[Gender] = @Gender AND [p].[PersonID] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[Gender] = @Gender AND [p].[PersonID] = 1

