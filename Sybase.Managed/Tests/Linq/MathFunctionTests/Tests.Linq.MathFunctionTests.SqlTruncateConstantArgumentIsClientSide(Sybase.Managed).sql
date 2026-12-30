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
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	CAST([p].[PersonID] AS DECIMAL(18, 10)) = 1

