-- SqlServer.2014.MS SqlServer.2014
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlServer.2014.MS SqlServer.2014
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

