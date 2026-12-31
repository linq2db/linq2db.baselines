-- SqlServer.2014.MS SqlServer.2014
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID],
	IIF([p].[Gender] = @api, 1, 0)
FROM
	[Person] [p]

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

