-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[l].[PersonID],
	[r].[MiddleName]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]

