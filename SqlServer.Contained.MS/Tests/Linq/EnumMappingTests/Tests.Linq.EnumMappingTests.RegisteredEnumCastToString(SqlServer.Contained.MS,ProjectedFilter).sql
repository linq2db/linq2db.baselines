-- SqlServer.Contained.MS SqlServer.2025
DECLARE @name NVarChar(4000) -- String
SET     @name = N'Female'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[Gender] = 'M' THEN 'Female'
		WHEN [p].[Gender] = 'F' THEN 'Other'
		WHEN [p].[Gender] = 'U' THEN 'Male'
		WHEN [p].[Gender] = 'O' THEN 'Unknown'
		ELSE [p].[Gender]
	END = @name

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
DECLARE @name NVarChar(4000) -- String
SET     @name = N'Other'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	CASE
		WHEN [p].[Gender] = 'M' THEN 'Female'
		WHEN [p].[Gender] = 'F' THEN 'Other'
		WHEN [p].[Gender] = 'U' THEN 'Male'
		WHEN [p].[Gender] = 'O' THEN 'Unknown'
		ELSE [p].[Gender]
	END = @name

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

