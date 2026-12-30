-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_1].[ID],
	Len([x_1].[LastName])
FROM
	(
		SELECT DISTINCT
			[x].[PersonID] as [ID],
			[x].[LastName]
		FROM
			[Person] [x]
	) [x_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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
	Len([x_1].[LastName]) > 4

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x_2].[ID]
FROM
	(
		SELECT
			Len([x_1].[LastName]) as [Length_1],
			[x_1].[ID]
		FROM
			(
				SELECT DISTINCT
					[x].[PersonID] as [ID],
					[x].[LastName]
				FROM
					[Person] [x]
			) [x_1]
	) [x_2]
ORDER BY
	[x_2].[Length_1],
	[x_2].[ID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_3].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			Len([g_2].[LastName]) as [Key_1]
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p_1].[ID],
	Len([p_1].[FirstName])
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

