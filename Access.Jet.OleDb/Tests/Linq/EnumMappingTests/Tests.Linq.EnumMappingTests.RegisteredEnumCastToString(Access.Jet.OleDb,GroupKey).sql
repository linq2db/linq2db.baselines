-- Access.Jet.OleDb AccessOleDb
SELECT
	[g_2].[Key_1],
	COUNT(*)
FROM
	(
		SELECT
			IIF([g_1].[Gender] = 'M', 'Female', IIF([g_1].[Gender] = 'F', 'Other', IIF([g_1].[Gender] = 'U', 'Male', IIF([g_1].[Gender] = 'O', 'Unknown', [g_1].[Gender])))) as [Key_1]
		FROM
			[Person] [g_1]
	) [g_2]
GROUP BY
	[g_2].[Key_1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

