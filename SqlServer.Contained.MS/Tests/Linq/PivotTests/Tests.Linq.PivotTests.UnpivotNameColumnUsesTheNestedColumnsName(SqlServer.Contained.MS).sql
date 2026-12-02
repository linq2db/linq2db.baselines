-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	CAST(N'ROOT_AMT' AS NVarChar(4000)),
	[t1].[ROOT_AMT]
FROM
	[NestedAmounts] [t1]
WHERE
	[t1].[ROOT_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_1].[Id],
	CAST(N'SHIP_AMT' AS NVarChar(4000)),
	[row_1].[SHIP_AMT]
FROM
	[NestedAmounts] [row_1]
WHERE
	[row_1].[SHIP_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_2].[Id],
	CAST(N'BILL_AMT' AS NVarChar(4000)),
	[row_2].[BILL_AMT]
FROM
	[NestedAmounts] [row_2]
WHERE
	[row_2].[BILL_AMT] IS NOT NULL

