-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Length_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			LEN([t1].[S] || N'.') - 1 as [Length_1]
		FROM
			(
				SELECT DISTINCT
					[x_1].[S]
				FROM
					(
						SELECT
							[x].[LastName] as [S]
						FROM
							[Person] [x]
						UNION ALL
						SELECT
							[p].[FirstName] as [S]
						FROM
							[Person] [p]
					) [x_1]
			) [t1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[Length_1]
ORDER BY
	[d].[ChildID]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x_2].[S],
	LEN([x_2].[S] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[x_1].[S]
		FROM
			(
				SELECT
					[x].[LastName] as [S]
				FROM
					[Person] [x]
				UNION ALL
				SELECT
					[p].[FirstName] as [S]
				FROM
					[Person] [p]
			) [x_1]
	) [x_2]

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

