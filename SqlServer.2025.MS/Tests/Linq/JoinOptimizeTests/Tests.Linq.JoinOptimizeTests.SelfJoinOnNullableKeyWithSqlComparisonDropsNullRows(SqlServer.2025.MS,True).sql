-- SqlServer.2025.MS SqlServer.2025
SELECT
	[l].[PersonID],
	[l].[MiddleName]
FROM
	[Person] [l]
WHERE
	[l].[MiddleName] IS NOT NULL

