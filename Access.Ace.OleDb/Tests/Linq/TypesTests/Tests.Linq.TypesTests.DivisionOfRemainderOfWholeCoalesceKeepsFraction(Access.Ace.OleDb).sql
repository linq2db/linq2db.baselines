-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	(IIF([x].[Nullable] IS NULL, 10, [x].[Nullable]) MOD 4) / 8,
	(IIF([x].[Nullable] IS NULL, [x].[Value], [x].[Nullable]) MOD 2) / 4,
	(IIF([x].[Value] > 0, 10, [x].[Value]) MOD 4) / 8
FROM
	[CoalesceOperandTable] [x]

