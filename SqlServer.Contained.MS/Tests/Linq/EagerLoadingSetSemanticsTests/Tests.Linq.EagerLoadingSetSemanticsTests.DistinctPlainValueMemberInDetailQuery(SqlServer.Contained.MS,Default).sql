-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[ID],
	[m_1].[Length_1],
	[d].[ChildID] + [m_1].[Length_1]
FROM
	(
		SELECT DISTINCT
			LEN([t1].[LastName] || N'.') - 1 as [Length_1],
			[t1].[ID]
		FROM
			(
				SELECT DISTINCT
					[x].[PersonID] as [ID],
					[x].[LastName]
				FROM
					[Person] [x]
			) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ID]
ORDER BY
	[d].[ChildID] + [m_1].[Length_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_1].[ID],
	LEN([x_1].[LastName] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[LastName]
		FROM
			[Person] [x]
	) [x_1]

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
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

