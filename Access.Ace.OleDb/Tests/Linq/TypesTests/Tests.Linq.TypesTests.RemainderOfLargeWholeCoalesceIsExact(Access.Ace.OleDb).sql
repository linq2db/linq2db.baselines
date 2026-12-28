-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	(IIF([x].[Nullable] IS NULL, 10, [x].[Nullable]) + 1) MOD 4,
	IIF([x].[Nullable] IS NULL, 0, [x].[Nullable]) MOD 1000
FROM
	[LargeRemainderTable] [x]

