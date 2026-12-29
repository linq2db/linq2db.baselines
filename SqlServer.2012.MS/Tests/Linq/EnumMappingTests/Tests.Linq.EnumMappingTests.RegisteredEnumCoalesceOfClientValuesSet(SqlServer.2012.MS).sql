-- SqlServer.2012.MS SqlServer.2012
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'O'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

-- SqlServer.2012.MS SqlServer.2012
DECLARE @Gender Char(1) -- AnsiStringFixedLength
SET     @Gender = N'F'

UPDATE
	[ApiGenderColumnRow]
SET
	[Gender] = @Gender

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[r].[Gender]
FROM
	[ApiGenderColumnRow] [r]

