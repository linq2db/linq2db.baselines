-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value NVarChar(4000) -- String
SET     @value = N'x'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	(Coalesce([p].[MiddleName], N'') || N'x') = @value

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

