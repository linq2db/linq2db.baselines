-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[Id],
	CStr('Q1'),
	[x].[Q1]
FROM
	[QuarterlySales] [x]
WHERE
	[x].[Id] = 1 AND [x].[Q1] IS NOT NULL
UNION ALL
SELECT
	[x_1].[Id],
	CStr('Q3'),
	[x_1].[Q3]
FROM
	[QuarterlySales] [x_1]
WHERE
	[x_1].[Id] = 1 AND [x_1].[Q3] IS NOT NULL

