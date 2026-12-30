-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] LIKE CVar(@letter) THEN True
		ELSE False
	END
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE '%o%'
FROM
	[Person] [p]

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
SELECT DISTINCT
	[p].[FirstName] LIKE 'J%',
	[p].[FirstName] LIKE '%er'
FROM
	[Person] [p]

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
DECLARE @letter NVarChar(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [p].[FirstName] LIKE CVar(@letter) THEN True
				ELSE False
			END as [X]
		FROM
			[Person] [p]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @X NVarChar(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN [p].[FirstName] = CVar(@X) THEN True
		ELSE False
	END
FROM
	[Person] [p]

