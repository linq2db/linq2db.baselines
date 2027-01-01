-- SqlServer.2012.MS SqlServer.2012
DECLARE @gender Char(1) -- AnsiStringFixedLength
SET     @gender = N'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[PersonID] > 2, [p].[Gender], 'M') = @gender

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

