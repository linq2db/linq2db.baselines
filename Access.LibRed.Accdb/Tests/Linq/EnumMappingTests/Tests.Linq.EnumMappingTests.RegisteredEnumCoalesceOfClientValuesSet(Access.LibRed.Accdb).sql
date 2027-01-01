-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'O'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = 'F'

UPDATE
	[ApiGenderColumnRow] [t1]
SET
	[t1].[Gender] = @Gender

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

