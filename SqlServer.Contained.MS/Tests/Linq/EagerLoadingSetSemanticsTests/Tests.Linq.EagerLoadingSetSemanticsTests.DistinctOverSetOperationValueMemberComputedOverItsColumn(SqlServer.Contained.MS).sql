-- SqlServer.Contained.MS SqlServer.2025
SELECT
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
SELECT DISTINCT
	[x_1].[S]
FROM
	(
		SELECT
			[x].[LastName] || N'x' as [S]
		FROM
			[Person] [x]
		UNION
		SELECT
			[p].[FirstName] || N'y' as [S]
		FROM
			[Person] [p]
	) [x_1]
WHERE
	LEN([x_1].[S] || N'.') > 5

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
	[p_2].[ID],
	LEN([p_2].[LastName] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[p_1].[FirstName],
			[p_1].[ID],
			[p_1].[LastName],
			[p_1].[MiddleName],
			[p_1].[Gender]
		FROM
			(
				SELECT
					[p].[FirstName],
					[p].[PersonID] as [ID],
					[p].[LastName],
					[p].[MiddleName],
					[p].[Gender]
				FROM
					[Person] [p]
				UNION ALL
				SELECT
					[t1].[FirstName],
					[t1].[PersonID] as [ID],
					[t1].[LastName],
					[t1].[MiddleName],
					[t1].[Gender]
				FROM
					[Person] [t1]
			) [p_1]
	) [p_2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

