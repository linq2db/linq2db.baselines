-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[PersonID],
	IIF(IIF([m_1].[PersonID] IS NULL, NULL, IIF([m_1].[MiddleName] IS NULL, 'default1', [m_1].[MiddleName])) IS NULL, 'default2', IIF([m_1].[PersonID] IS NULL, NULL, IIF([m_1].[MiddleName] IS NULL, 'default1', [m_1].[MiddleName])))
FROM
	[Person] [p]
		LEFT JOIN [Person] [m_1] ON ([p].[PersonID] = [m_1].[PersonID] + 1)

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

