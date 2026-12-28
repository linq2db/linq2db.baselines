-- SQLite.MS SQLite
DECLARE @Span Text -- Time
SET     @Span = 00:00:00.0001234

SELECT
	[p].[PersonID],
	@Span
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

-- SQLite.MS SQLite
DECLARE @Ticks Text -- Time
SET     @Ticks = 00:00:00.0001234

SELECT
	@Ticks
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

-- SQLite.MS SQLite
DECLARE @Ticks Text -- Time
SET     @Ticks = 00:00:00.0001234

SELECT
	[p].[PersonID],
	@Ticks
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = 1
LIMIT 2

