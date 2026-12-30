-- SqlServer.Contained.MS SqlServer.2025
DECLARE @letter NVarChar(4000) -- String
SET     @letter = N'%o%'

SELECT DISTINCT
	IIF([p].[FirstName] LIKE @letter ESCAPE N'~', 1, 0)
FROM
	[Person] [p]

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
SELECT DISTINCT
	IIF([p].[FirstName] LIKE N'%o%' ESCAPE N'~', 1, 0)
FROM
	[Person] [p]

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
SELECT DISTINCT
	IIF([p].[FirstName] LIKE N'J%' ESCAPE N'~', 1, 0),
	IIF([p].[FirstName] LIKE N'%er' ESCAPE N'~', 1, 0)
FROM
	[Person] [p]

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
DECLARE @letter NVarChar(4000) -- String
SET     @letter = N'%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([p].[FirstName] LIKE @letter ESCAPE N'~', 1, 0) as [X]
		FROM
			[Person] [p]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @X NVarChar(4000) -- String
SET     @X = N'John'

SELECT DISTINCT
	IIF([p].[FirstName] = @X, 1, 0)
FROM
	[Person] [p]

