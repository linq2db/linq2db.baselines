-- Access.Jet.OleDb AccessOleDb
DECLARE @letter VarWChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	IIF([p].[FirstName] LIKE CVar(@letter), True, False)
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE '%o%'
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE 'J%',
	[p].[FirstName] LIKE '%er'
FROM
	[Person] [p]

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
DECLARE @letter VarWChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([p].[FirstName] LIKE CVar(@letter), True, False) as [X]
		FROM
			[Person] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
DECLARE @X VarWChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	IIF([p].[FirstName] = CVar(@X), True, False)
FROM
	[Person] [p]

