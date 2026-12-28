-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	(1 - [x].[Value]) / 4,
	(2 * [x].[Value]) / 4,
	(10 MOD [x].[Value]) / 4,
	4 / -[x].[Value]
FROM
	[WideningOperandTable] [x]

