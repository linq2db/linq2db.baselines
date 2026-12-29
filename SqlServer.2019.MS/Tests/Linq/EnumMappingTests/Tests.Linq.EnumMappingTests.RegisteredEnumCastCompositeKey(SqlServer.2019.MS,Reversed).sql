-- SqlServer.2019.MS SqlServer.2019
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[r].[PersonID]
FROM
	[Person] [r]
WHERE
	@api = [r].[Gender]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2019.MS SqlServer.2019
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[r].[PersonID]
FROM
	[Person] [r]
WHERE
	@api = [r].[Gender]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

