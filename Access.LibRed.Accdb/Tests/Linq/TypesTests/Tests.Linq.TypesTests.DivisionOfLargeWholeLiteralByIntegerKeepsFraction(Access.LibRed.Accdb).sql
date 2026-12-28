-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	500000000 / [x].[Value],
	CDbl(10000000000000000) / [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 3

