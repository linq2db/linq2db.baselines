-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	CAST('ROOT_AMT' AS NVarChar(255)),
	[t1].[ROOT_AMT]
FROM
	[NestedAmounts] [t1]
WHERE
	[t1].[ROOT_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_1].[Id],
	CAST('SHIP_AMT' AS NVarChar(255)),
	[row_1].[SHIP_AMT]
FROM
	[NestedAmounts] [row_1]
WHERE
	[row_1].[SHIP_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_2].[Id],
	CAST('BILL_AMT' AS NVarChar(255)),
	[row_2].[BILL_AMT]
FROM
	[NestedAmounts] [row_2]
WHERE
	[row_2].[BILL_AMT] IS NOT NULL

