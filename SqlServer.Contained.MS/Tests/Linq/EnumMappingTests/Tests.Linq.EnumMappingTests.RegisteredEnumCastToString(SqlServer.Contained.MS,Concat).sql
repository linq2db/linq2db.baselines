-- SqlServer.Contained.MS SqlServer.2025
DECLARE @p NVarChar(4000) -- String
SET     @p = N'!Female'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	(N'!' || CASE
		WHEN [p].[Gender] = 'M' THEN N'Female'
		WHEN [p].[Gender] = 'F' THEN N'Other'
		WHEN [p].[Gender] = 'U' THEN N'Male'
		WHEN [p].[Gender] = 'O' THEN N'Unknown'
		ELSE [p].[Gender]
	END) = @p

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
DECLARE @p NVarChar(4000) -- String
SET     @p = N'!Other'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	(N'!' || CASE
		WHEN [p].[Gender] = 'M' THEN N'Female'
		WHEN [p].[Gender] = 'F' THEN N'Other'
		WHEN [p].[Gender] = 'U' THEN N'Male'
		WHEN [p].[Gender] = 'O' THEN N'Unknown'
		ELSE [p].[Gender]
	END) = @p

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

