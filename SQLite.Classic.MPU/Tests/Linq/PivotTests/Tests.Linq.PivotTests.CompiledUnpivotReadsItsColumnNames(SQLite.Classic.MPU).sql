-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[row_1].[Id],
	[row_1].[Q1]
FROM
	[QuarterlySales] [row_1]
WHERE
	[row_1].[Q1] IS NOT NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	CAST('Q4' AS NVarChar(255)),
	[t1].[Q4]
FROM
	[QuarterlySales] [t1]
WHERE
	[t1].[Q4] IS NOT NULL
UNION ALL
SELECT
	[row_1].[Id],
	CAST('Q2' AS NVarChar(255)),
	[row_1].[Q2]
FROM
	[QuarterlySales] [row_1]
WHERE
	[row_1].[Q2] IS NOT NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[row_1].[Id],
	[row_1].[Q1]
FROM
	[QuarterlySales] [row_1]
WHERE
	[row_1].[Q1] IS NOT NULL

