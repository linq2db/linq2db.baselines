-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	CSng(0.5) / [x].[Value],
	CDbl(0.5) / [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

