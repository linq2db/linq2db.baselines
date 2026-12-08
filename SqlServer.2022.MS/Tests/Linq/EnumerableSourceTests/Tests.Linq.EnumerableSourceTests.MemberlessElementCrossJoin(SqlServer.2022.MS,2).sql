-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
		CROSS JOIN (VALUES
			(1), (1)
		) [r]([Unused])

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

