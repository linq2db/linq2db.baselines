-- Access.Ace.Odbc AccessODBC
DECLARE @price VarChar(2, 1) -- AnsiString
SET     @price = 1.5

SELECT TOP 2
	? * [x].[Value],
	([x].[Price] + 1) * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2

-- Access.Ace.Odbc AccessODBC
SELECT TOP 2
	SUM([g_1].[Price]) * SUM([g_1].[Value])
FROM
	[LargeOperandTable] [g_1]

