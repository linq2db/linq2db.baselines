-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	CStr('Q1'),
	[t1].[Q1]
FROM
	[QuarterlySales] [t1]
UNION ALL
SELECT
	[row_1].[Id],
	CStr('Q2'),
	[row_1].[Q2]
FROM
	[QuarterlySales] [row_1]
UNION ALL
SELECT
	[row_2].[Id],
	CStr('Q3'),
	[row_2].[Q3]
FROM
	[QuarterlySales] [row_2]
UNION ALL
SELECT
	[row_3].[Id],
	CStr('Q4'),
	[row_3].[Q4]
FROM
	[QuarterlySales] [row_3]

