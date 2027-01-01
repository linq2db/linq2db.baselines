-- SqlServer.2014.MS SqlServer.2014
SELECT
	[l].[PersonID],
	[l].[MiddleName]
FROM
	[Person] [l]
WHERE
	[l].[MiddleName] IS NOT NULL

