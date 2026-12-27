-- SqlServer.2012.MS SqlServer.2012
SELECT
	[l].[PersonID],
	[l].[MiddleName]
FROM
	[Person] [l]
WHERE
	[l].[MiddleName] IS NOT NULL

