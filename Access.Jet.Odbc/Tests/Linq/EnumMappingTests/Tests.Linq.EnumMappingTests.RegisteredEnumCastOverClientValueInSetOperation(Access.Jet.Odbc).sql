-- Access.Jet.Odbc AccessODBC
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(?), 'M')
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
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(?), 'M')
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
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'
DECLARE @gender NChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(?), 'M')
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, CVar(?), 'M')
FROM
	[Person] [p_1]

-- Access.Jet.Odbc AccessODBC
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

