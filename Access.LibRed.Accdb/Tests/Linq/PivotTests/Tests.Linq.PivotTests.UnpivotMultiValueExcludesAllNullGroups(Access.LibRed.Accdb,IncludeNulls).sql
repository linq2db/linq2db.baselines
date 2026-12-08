-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[row_1].[Id],
	CStr('Q1'),
	[row_1].[Jan],
	[row_1].[Feb],
	[row_1].[Mar]
FROM
	[MonthlySales] [row_1]
UNION ALL
SELECT
	[row_2].[Id],
	CStr('Q2'),
	[row_2].[Apr],
	[row_2].[May],
	[row_2].[Jun]
FROM
	[MonthlySales] [row_2]

