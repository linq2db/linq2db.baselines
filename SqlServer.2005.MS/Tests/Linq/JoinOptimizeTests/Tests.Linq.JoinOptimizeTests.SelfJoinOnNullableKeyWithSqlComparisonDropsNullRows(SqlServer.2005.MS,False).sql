-- SqlServer.2005.MS SqlServer.2005
SELECT
	[l].[PersonID],
	[r].[MiddleName]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]

