-- Sybase.Managed Sybase
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Sybase.Managed Sybase
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- Sybase.Managed Sybase
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	CAST([p].[PersonID] AS DECIMAL(18, 10)) = @p

