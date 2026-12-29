-- SqlServer.2016.MS SqlServer.2016
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlServer.2016.MS SqlServer.2016
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

