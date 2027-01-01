-- SqlServer.Contained.MS SqlServer.2025
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'F'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@nullable IN ([p].[Gender])

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @nullable Char(1) -- AnsiStringFixedLength
SET     @nullable = N'M'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	@nullable IN ([p].[Gender])

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

