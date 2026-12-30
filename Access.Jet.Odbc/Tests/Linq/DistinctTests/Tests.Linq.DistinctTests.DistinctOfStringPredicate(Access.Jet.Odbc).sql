-- Access.Jet.Odbc AccessODBC
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	IIF([p].[FirstName] LIKE CVar(?), True, False)
FROM
	[Person] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	[p].[FirstName] LIKE '%o%'
FROM
	[Person] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Jet.Odbc AccessODBC
SELECT DISTINCT
	[p].[FirstName] LIKE 'J%',
	[p].[FirstName] LIKE '%er'
FROM
	[Person] [p]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			IIF([p].[FirstName] LIKE CVar(?), True, False) as [X]
		FROM
			[Person] [p]
	) [t1]

-- Access.Jet.Odbc AccessODBC
DECLARE @X NVarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	IIF([p].[FirstName] = CVar(?), True, False)
FROM
	[Person] [p]

