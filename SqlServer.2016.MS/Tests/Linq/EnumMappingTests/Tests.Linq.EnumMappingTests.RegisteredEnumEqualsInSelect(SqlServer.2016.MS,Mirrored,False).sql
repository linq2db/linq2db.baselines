-- SqlServer.2016.MS SqlServer.2016
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = N'F'

SELECT
	[p].[PersonID],
	IIF(@boxed = [p].[Gender], 1, 0)
FROM
	[Person] [p]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

