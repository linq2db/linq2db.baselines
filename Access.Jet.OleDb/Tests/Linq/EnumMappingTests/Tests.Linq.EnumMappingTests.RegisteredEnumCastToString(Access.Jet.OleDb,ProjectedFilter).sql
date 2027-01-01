-- Access.Jet.OleDb AccessOleDb
DECLARE @name VarWChar(6) -- String
SET     @name = 'Female'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[Gender] = 'M', 'Female', IIF([p].[Gender] = 'F', 'Other', IIF([p].[Gender] = 'U', 'Male', IIF([p].[Gender] = 'O', 'Unknown', [p].[Gender])))) = @name

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @name VarWChar(5) -- String
SET     @name = 'Other'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	IIF([p].[Gender] = 'M', 'Female', IIF([p].[Gender] = 'F', 'Other', IIF([p].[Gender] = 'U', 'Male', IIF([p].[Gender] = 'O', 'Unknown', [p].[Gender])))) = @name

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

