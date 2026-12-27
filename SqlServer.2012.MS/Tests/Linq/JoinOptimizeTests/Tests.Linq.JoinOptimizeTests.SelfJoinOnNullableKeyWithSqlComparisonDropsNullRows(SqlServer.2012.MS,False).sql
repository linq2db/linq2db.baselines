-- SqlServer.2012.MS SqlServer.2012
SELECT
	[l].[PersonID],
	[r].[MiddleName]
FROM
	[Person] [l]
		INNER JOIN [Person] [r] ON [l].[MiddleName] = [r].[MiddleName]

