-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	(10 MOD [x].[Value]) / 4,
	(10 MOD [x].[Big]) / 4,
	(10 MOD [x].[Nullable]) / 4
FROM
	[WideningOperandTable] [x]

