-- SqlServer.2019.MS SqlServer.2019
DECLARE @wide Char(1) -- AnsiStringFixedLength
SET     @wide = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[Gender] IN (@wide, 'M')

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

