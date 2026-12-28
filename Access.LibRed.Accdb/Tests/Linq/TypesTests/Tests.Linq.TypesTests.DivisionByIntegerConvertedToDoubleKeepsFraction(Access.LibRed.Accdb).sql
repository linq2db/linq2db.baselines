-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	1 / [x].[Value],
	1 / (60 + [x].[Value]),
	1 / (60 + [x].[Big]),
	1 / [x].[Nullable]
FROM
	[WideningOperandTable] [x]

