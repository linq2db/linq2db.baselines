-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] <> @api THEN [p].[Gender]
		ELSE 'O'
	END
FROM
	[Person] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2008.MS SqlServer.2008
DECLARE @api Char(1) -- AnsiStringFixedLength
SET     @api = N'M'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] <> @api THEN [p].[Gender]
		ELSE 'O'
	END
FROM
	[Person] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

