-- Access.Ace.OleDb AccessOleDb
DECLARE @digits Integer -- Int32
SET     @digits = 2

SELECT
	[r].[Id],
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * 100) + Int((Abs([r].[M]) * 100 - Int(Abs([r].[M]) * 100)) * 2)) / 10 ^ 2),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * 100) + Int((Abs([r].[M]) * 100 - Int(Abs([r].[M]) * 100)) * 2)) / 10 ^ @digits),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P])))) + Int((Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))) - Int(Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))))) * 2)) / 10 ^ [r].[P])
FROM
	[MoneyValues] [r]
ORDER BY
	[r].[Id]

