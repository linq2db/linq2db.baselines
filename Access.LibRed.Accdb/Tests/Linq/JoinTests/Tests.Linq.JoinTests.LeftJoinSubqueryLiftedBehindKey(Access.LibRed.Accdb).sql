-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID],
	CASE
		WHEN CASE
			WHEN [m_1].[PersonID] IS NULL THEN NULL
			WHEN [m_1].[MiddleName] IS NULL THEN 'default1'
			ELSE [m_1].[MiddleName]
		END IS NULL
			THEN 'default2'
		WHEN [m_1].[PersonID] IS NULL THEN NULL
		WHEN [m_1].[MiddleName] IS NULL THEN 'default1'
		ELSE [m_1].[MiddleName]
	END
FROM
	[Person] [p]
		LEFT JOIN [Person] [m_1] ON ([p].[PersonID] = [m_1].[PersonID] + 1)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

