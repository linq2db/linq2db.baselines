-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	IIF([x].[Id] = 1, 1, NULL) / [x].[Value],
	IIF([x].[Id] <> 1, NULL, 1) / [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

