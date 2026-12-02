-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t2].[Id],
	[t2].[Quarter],
	[t2].[Amount]
FROM
	(
		SELECT
			[t1].[Id],
			CStr('Q1') as [Quarter],
			[t1].[Q1] as [Amount]
		FROM
			[QuarterlySales] [t1]
		WHERE
			[t1].[Q1] IS NOT NULL
		UNION ALL
		SELECT
			[row_1].[Id],
			CStr('Q2') as [Quarter],
			[row_1].[Q2] as [Amount]
		FROM
			[QuarterlySales] [row_1]
		WHERE
			[row_1].[Q2] IS NOT NULL
		UNION ALL
		SELECT
			[row_2].[Id],
			CStr('Q3') as [Quarter],
			[row_2].[Q3] as [Amount]
		FROM
			[QuarterlySales] [row_2]
		WHERE
			[row_2].[Q3] IS NOT NULL
		UNION ALL
		SELECT
			[row_3].[Id],
			CStr('Q4') as [Quarter],
			[row_3].[Q4] as [Amount]
		FROM
			[QuarterlySales] [row_3]
		WHERE
			[row_3].[Q4] IS NOT NULL
	) [t2]
ORDER BY
	[t2].[Id],
	[t2].[Quarter]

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

