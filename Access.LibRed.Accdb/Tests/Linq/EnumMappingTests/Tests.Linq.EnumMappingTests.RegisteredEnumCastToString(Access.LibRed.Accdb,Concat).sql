-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p NVarChar(7) -- String
SET     @p = '!Female'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	('!' + CASE
		WHEN [p].[Gender] = 'M' THEN 'Female'
		WHEN [p].[Gender] = 'F' THEN 'Other'
		WHEN [p].[Gender] = 'U' THEN 'Male'
		WHEN [p].[Gender] = 'O' THEN 'Unknown'
		ELSE [p].[Gender]
	END) = @p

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
DECLARE @p NVarChar(6) -- String
SET     @p = '!Other'

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	('!' + CASE
		WHEN [p].[Gender] = 'M' THEN 'Female'
		WHEN [p].[Gender] = 'F' THEN 'Other'
		WHEN [p].[Gender] = 'U' THEN 'Male'
		WHEN [p].[Gender] = 'O' THEN 'Unknown'
		ELSE [p].[Gender]
	END) = @p

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

