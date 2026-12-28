-- SQLite.Classic SQLite
DECLARE @d Real -- Double
SET     @d = 0.1234

SELECT
	@d + [p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

-- SQLite.Classic SQLite
DECLARE @d Real -- Double
SET     @d = 0.1234

SELECT
	CAST([p].[PersonID] AS Float) + @d
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

