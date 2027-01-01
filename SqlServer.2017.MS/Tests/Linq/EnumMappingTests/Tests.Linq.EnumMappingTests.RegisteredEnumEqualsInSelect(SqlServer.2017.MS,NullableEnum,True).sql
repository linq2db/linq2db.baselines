-- SqlServer.2017.MS SqlServer.2017
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[PersonID],
	IIF([p].[Gender] = @nullable, 1, 0)
FROM
	[Person] [p]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

