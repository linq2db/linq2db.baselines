-- SqlServer.2019.MS SqlServer.2019
SELECT
	[p].[PersonID]
FROM
	[Person] [p]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SqlServer.2019.MS SqlServer.2019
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

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

