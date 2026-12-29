-- Access.Ace.OleDb AccessOleDb
DECLARE @gender WChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(@gender), 'M')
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
DECLARE @gender WChar(1) -- StringFixedLength
SET     @gender = 'F'

SELECT DISTINCT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(@gender), 'M')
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
DECLARE @gender WChar(1) -- StringFixedLength
SET     @gender = 'F'
DECLARE @gender_1 WChar(1) -- StringFixedLength
SET     @gender_1 = 'F'

SELECT
	[p].[PersonID],
	IIF([p].[PersonID] > 2, CVar(@gender), 'M')
FROM
	[Person] [p]
UNION ALL
SELECT
	[p_1].[PersonID],
	IIF([p_1].[PersonID] > 2, CVar(@gender_1), 'M')
FROM
	[Person] [p_1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

