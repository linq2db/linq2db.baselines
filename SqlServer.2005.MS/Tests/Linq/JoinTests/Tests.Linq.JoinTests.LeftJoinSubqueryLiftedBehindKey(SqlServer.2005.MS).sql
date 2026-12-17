-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[PersonID],
	Coalesce(CASE
		WHEN [m_1].[PersonID] IS NULL THEN NULL
		ELSE Coalesce([m_1].[MiddleName], N'default1')
	END, N'default2')
FROM
	[Person] [p]
		LEFT JOIN [Person] [m_1] ON [p].[PersonID] = [m_1].[PersonID] + 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

