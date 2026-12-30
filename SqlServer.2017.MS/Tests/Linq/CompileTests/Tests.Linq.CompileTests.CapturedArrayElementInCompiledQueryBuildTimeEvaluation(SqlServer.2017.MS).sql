-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 1

SELECT
	[g_1].[FirstName],
	COUNT(*)
FROM
	[Person] [g_1]
WHERE
	[g_1].[PersonID] = @p
GROUP BY
	[g_1].[FirstName]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[g_1].[FirstName],
	COUNT(*)
FROM
	[Person] [g_1]
WHERE
	[g_1].[PersonID] = 1
GROUP BY
	[g_1].[FirstName]

-- SqlServer.2017.MS SqlServer.2017
DECLARE @p Int -- Int32
SET     @p = 1

SELECT
	[g_1].[FirstName],
	COUNT(*)
FROM
	[Person] [g_1]
WHERE
	[g_1].[PersonID] = @p
GROUP BY
	[g_1].[FirstName]

