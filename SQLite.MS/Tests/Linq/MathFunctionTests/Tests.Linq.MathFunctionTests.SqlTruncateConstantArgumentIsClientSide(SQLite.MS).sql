-- SQLite.MS SQLite
SELECT
	1
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- SQLite.MS SQLite
SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1

-- SQLite.MS SQLite
DECLARE @p Decimal(1, 0)
SET     @p = 1

SELECT
	COUNT(*)
FROM
	[Person] [p]
WHERE
	CAST([p].[PersonID] AS Decimal) = @p

