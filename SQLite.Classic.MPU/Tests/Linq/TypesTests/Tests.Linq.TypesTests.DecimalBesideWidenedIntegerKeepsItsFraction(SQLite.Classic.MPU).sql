-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @factor Decimal(2, 1)
SET     @factor = 1.5

SELECT
	CAST([x].[Value] AS Decimal) * @factor
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST([x].[Value] AS Decimal) * 1.5
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CAST([x].[Value] AS Decimal) + 0.25
FROM
	[NumberWideningTable] [x]
LIMIT 2

