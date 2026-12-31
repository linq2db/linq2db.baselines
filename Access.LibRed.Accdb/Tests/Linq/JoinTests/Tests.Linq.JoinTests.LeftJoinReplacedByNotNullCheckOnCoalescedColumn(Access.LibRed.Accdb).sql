-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]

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
	[p].[PersonID]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT DISTINCT
				[d].[PersonID] as [ID],
				CASE
					WHEN [d].[MiddleName] IS NULL THEN ''
					ELSE [d].[MiddleName]
				END as [M_1],
				[d].[MiddleName]
			FROM
				[Person] [d]
		) [d_1] ON ([p].[PersonID] = [d_1].[ID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

