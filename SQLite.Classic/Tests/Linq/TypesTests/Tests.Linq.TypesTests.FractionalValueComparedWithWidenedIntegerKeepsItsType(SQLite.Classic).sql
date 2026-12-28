-- SQLite.Classic SQLite
DECLARE @limit Real -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < @limit

-- SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) < 3.5

-- SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Decimal) < 3.5

-- SQLite.Classic SQLite
DECLARE @limit Real -- Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	@limit > CAST([x].[Value] AS Float)

-- SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	3.5 > CAST([x].[Value] AS Float)

-- SQLite.Classic SQLite
SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS Float) = 3.5

