-- SqlServer.2005.MS SqlServer.2005
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN [p].[Gender] = @nullable THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

