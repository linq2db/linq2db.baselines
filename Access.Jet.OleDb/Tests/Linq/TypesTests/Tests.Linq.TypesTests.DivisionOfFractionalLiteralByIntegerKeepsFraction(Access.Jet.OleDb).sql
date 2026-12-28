-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	CSng(0.5) / [x].[Value],
	CDbl(0.5) / [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 1

