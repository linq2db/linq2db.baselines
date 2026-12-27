-- Access.Ace.Odbc AccessODBC
SELECT
	IIF([r].[F] >= 0, Int([r].[F]), -Int(-[r].[F]))
FROM
	[TruncateValues] [r]

