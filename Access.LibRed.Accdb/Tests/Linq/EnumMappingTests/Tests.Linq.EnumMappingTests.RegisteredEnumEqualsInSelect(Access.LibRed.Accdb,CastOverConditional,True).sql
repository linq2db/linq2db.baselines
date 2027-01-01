-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @boxed NChar(1) -- StringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	CASE
		WHEN CASE
			WHEN [p].[PersonID] > 2 THEN 'M'
			ELSE 'F'
		END = CVar(@boxed)
			THEN True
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

