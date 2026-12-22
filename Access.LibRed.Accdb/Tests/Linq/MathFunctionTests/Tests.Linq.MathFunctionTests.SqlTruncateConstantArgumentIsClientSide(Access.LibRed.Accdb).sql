-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = @p

