-- SqlServer.2008.MS SqlServer.2008
SELECT
	[p].[PersonID],
	CASE
		WHEN [m_1].[PersonID] IS NULL THEN N'default2'
		ELSE Coalesce([m_1].[MiddleName], N'default1')
	END
FROM
	[Person] [p]
		LEFT JOIN [Person] [m_1] ON [p].[PersonID] = [m_1].[PersonID] + 1
WHERE
	[p].[PersonID] IN (1, 2, 3, 4)
ORDER BY
	[p].[PersonID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

