-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[PersonID],
	Coalesce(IIF([m_1].[PersonID] IS NULL, NULL, Coalesce([m_1].[MiddleName], N'default1')), N'default2')
FROM
	[Person] [p]
		LEFT JOIN [Person] [m_1] ON [p].[PersonID] = [m_1].[PersonID] + 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

