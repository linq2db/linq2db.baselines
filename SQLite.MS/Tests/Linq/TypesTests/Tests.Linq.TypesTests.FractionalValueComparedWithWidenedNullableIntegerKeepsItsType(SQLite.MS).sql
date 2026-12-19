-- SQLite.MS SQLite
DECLARE @limit Real -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS Float) < @limit

-- SQLite.MS SQLite
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS Decimal) < @dlimit

-- SQLite.MS SQLite
DECLARE @big Integer -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Nullable] AS INTEGER) < @big

-- SQLite.MS SQLite
DECLARE @limit Real -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > CAST([x].[Nullable] AS Float)

-- SQLite.MS SQLite
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@dlimit > CAST([x].[Nullable] AS Decimal)

-- SQLite.MS SQLite
DECLARE @big Integer -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@big > CAST([x].[Nullable] AS INTEGER)

