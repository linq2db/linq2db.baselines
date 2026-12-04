-- SqlServer.Contained.MS SqlServer.2025
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@boxed = [p].[Gender]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

