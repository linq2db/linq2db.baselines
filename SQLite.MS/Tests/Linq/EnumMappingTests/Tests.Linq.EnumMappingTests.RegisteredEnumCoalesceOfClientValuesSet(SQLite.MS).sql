-- SQLite.MS SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SQLite.MS SQLite
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SQLite.MS SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SQLite.MS SQLite
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

