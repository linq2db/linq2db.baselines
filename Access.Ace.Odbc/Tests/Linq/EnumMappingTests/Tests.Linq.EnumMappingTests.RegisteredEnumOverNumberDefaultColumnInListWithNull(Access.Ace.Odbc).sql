-- Access.Ace.Odbc AccessODBC
SELECT
	[r].[Id]
FROM
	[WideNumberRow] [r]
WHERE
	([r].[Wide] IN (1) OR [r].[Wide] IS NULL)

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[Id],
	[t1].[Wide]
FROM
	[WideNumberRow] [t1]

