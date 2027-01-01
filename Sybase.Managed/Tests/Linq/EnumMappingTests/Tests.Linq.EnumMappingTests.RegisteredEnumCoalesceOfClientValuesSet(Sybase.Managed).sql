-- Sybase.Managed Sybase
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- Sybase.Managed Sybase
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- Sybase.Managed Sybase
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- Sybase.Managed Sybase
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

