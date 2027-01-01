-- SqlServer.Contained SqlServer.2025
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.Contained SqlServer.2025
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlServer.Contained SqlServer.2025
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.Contained SqlServer.2025
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

