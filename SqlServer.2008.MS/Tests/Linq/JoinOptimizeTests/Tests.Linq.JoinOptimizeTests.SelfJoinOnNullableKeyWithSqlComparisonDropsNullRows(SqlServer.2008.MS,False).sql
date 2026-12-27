-- SqlServer.2008.MS SqlServer.2008
SELECT
	[l].[PersonID],
	[r].[MiddleName]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]

