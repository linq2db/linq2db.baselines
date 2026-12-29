-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID],
	[d].[Gender]
FROM
	[Person] [p]
		INNER JOIN (VALUES
			('F'), ('M')
		) [d]([Gender]) ON [p].[Gender] = [d].[Gender]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

