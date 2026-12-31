-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[PersonID]
FROM
	[Person] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
		INNER JOIN (
			SELECT DISTINCT
				[d].[PersonID] as [ID],
				IIF([d].[MiddleName] IS NULL, '', [d].[MiddleName]) as [M_1],
				[d].[MiddleName]
			FROM
				[Person] [d]
		) [d_1] ON ([p].[PersonID] = [d_1].[ID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

