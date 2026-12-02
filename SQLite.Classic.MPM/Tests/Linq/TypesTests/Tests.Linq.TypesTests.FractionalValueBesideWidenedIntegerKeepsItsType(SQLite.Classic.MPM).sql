-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @half Real -- Double
SET     @half = 0.5

SELECT
	CAST([x].[Value] AS Float) * @half
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([x].[Value] AS Float) * 0.5
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @half Real -- Double
SET     @half = 0.5

SELECT
	CAST([x].[Nullable] AS Float) * @half
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([x].[Small] AS Float) * 1.5
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	CAST([x].[Big] AS Float) * 0.5
FROM
	[NumberWideningTable] [x]
LIMIT 2

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @half Real -- Double
SET     @half = 0.5

SELECT
	CAST([x].[Value] AS Float) - @half
FROM
	[NumberWideningTable] [x]
LIMIT 2

