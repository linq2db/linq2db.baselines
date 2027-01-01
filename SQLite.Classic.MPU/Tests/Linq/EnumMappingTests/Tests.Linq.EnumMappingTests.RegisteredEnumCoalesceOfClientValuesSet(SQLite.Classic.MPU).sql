-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

