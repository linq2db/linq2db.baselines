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
	[x_1].[ID]
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[LastName]
		FROM
			[Person] [x]
	) [x_1]
WHERE
	LEN([x_1].[LastName] || N'.') > 5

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
	[x_1].[ID]
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[LastName]
		FROM
			[Person] [x]
	) [x_1]
ORDER BY
	LEN([x_1].[LastName] || N'.') - 1,
	[x_1].[ID]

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
	[g_3].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			LEN([g_2].[LastName] || N'.') - 1 as [Key_1]
		FROM
			(
				SELECT DISTINCT
					[g_1].[PersonID] as [ID],
					[g_1].[LastName]
				FROM
					[Person] [g_1]
			) [g_2]
	) [g_3]
GROUP BY
	[g_3].[Key_1]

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
	[p_1].[ID],
	LEN([p_1].[FirstName] || N'.') - 1
FROM
	(
		SELECT DISTINCT
			[p].[FirstName],
			[p].[PersonID] as [ID],
			[p].[LastName],
			[p].[MiddleName],
			[p].[Gender]
		FROM
			[Person] [p]
	) [p_1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

