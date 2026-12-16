-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @big Integer -- Int64
SET     @big = 5000000000

SELECT
	CAST([x].[Value] AS INTEGER) + @big
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @big Integer -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	[NumberWideningTable] [x]
WHERE
	CAST([x].[Value] AS INTEGER) < @big

