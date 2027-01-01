-- SqlServer.2019.MS SqlServer.2019
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

