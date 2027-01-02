-- Access.Ace.OleDb AccessOleDb
SELECT
	IIF([t].[D] IS NULL, '', IIF([t].[D] IS NOT NULL, CStr([t].[D]), NULL)),
	IIF([t].[M] IS NULL, '', IIF([t].[M] IS NOT NULL, CStr([t].[M]), NULL)),
	IIF([t].[S] IS NULL, '', IIF([t].[S] IS NOT NULL, CStr([t].[S]), NULL))
FROM
	[NonIntegerStoredItemTable] [t]
ORDER BY
	[t].[Id]

