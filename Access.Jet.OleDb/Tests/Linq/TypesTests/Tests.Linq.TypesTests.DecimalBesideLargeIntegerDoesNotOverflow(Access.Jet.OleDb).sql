-- Access.Jet.OleDb AccessOleDb
DECLARE @price VarChar(2, 1) -- AnsiString
SET     @price = 1.5

SELECT TOP 2
	@price * [x].[Value],
	([x].[Price] + 1) * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2

-- Access.Jet.OleDb AccessOleDb
SELECT TOP 2
	SUM([g_1].[Price]) * SUM([g_1].[Value])
FROM
	[LargeOperandTable] [g_1]

