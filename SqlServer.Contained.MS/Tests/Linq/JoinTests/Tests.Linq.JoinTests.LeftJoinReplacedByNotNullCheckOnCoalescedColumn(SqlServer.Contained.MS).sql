-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID]
FROM
	[Person] [p]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT DISTINCT
				[d].[PersonID] as [ID],
				Coalesce([d].[MiddleName], N'') as [M_1],
				[d].[MiddleName]
			FROM
				[Person] [d]
		) [d_1] ON [p].[PersonID] = [d_1].[ID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

