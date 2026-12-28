-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT TOP 2
	@price * [x].[Value],
	([x].[Price] + 1) * [x].[Value],
	1.5 * [x].[Value]
FROM
	[LargeOperandTable] [x]
WHERE
	[x].[Id] = 2

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	SUM([g_1].[Price]) * SUM([g_1].[Value])
FROM
	[LargeOperandTable] [g_1]

