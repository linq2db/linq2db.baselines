-- Access.Ace.OleDb AccessOleDb
SELECT TOP 2
	[t].[D],
	IIF([t].[DN] IS NULL, '', [t].[DN]),
	IIF([t].[MN] IS NULL, '', [t].[MN]),
	[t].[G],
	IIF([t].[GN] IS NULL, '', [t].[GN]),
	[t].[B]
FROM
	[SingleItemTable] [t]

