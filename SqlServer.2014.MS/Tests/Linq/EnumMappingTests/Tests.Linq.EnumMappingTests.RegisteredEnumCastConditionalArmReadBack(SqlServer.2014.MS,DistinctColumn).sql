-- SqlServer.2014.MS SqlServer.2014
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], @api)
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

-- SqlServer.2014.MS SqlServer.2014
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'O'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, [p].[Gender], @api)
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

