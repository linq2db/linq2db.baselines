-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api  -- Int32
SET     @api = 1

SELECT
	[p].[Gender],
	IIF(False, 0, NULL)
FROM
	[Person] [p]
UNION ALL
SELECT
	IIF(False, '', NULL),
	@api
FROM
	[Person] [p_1]
WHERE
	[p_1].[PersonID] = 1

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
DECLARE @api  -- Int32
SET     @api = 0

SELECT
	[p].[Gender],
	IIF(False, 0, NULL)
FROM
	[Person] [p]
UNION ALL
SELECT
	IIF(False, '', NULL),
	@api
FROM
	[Person] [p_1]
WHERE
	[p_1].[PersonID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

