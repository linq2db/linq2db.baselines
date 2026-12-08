-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	CStr('ROOT_AMT'),
	[t1].[ROOT_AMT]
FROM
	[NestedAmounts] [t1]
WHERE
	[t1].[ROOT_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_1].[Id],
	CStr('SHIP_AMT'),
	[row_1].[SHIP_AMT]
FROM
	[NestedAmounts] [row_1]
WHERE
	[row_1].[SHIP_AMT] IS NOT NULL
UNION ALL
SELECT
	[row_2].[Id],
	CStr('BILL_AMT'),
	[row_2].[BILL_AMT]
FROM
	[NestedAmounts] [row_2]
WHERE
	[row_2].[BILL_AMT] IS NOT NULL

