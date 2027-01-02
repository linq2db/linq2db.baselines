-- Access.Ace.OleDb AccessOleDb
SELECT
	[r].[Id],
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * 10 ^ 4) + Int((Abs([r].[M]) * 10 ^ 4 - Int(Abs([r].[M]) * 10 ^ 4)) * 2)) / 10 ^ 4),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P])))) + Int((Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))) - Int(Abs([r].[M]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))))) * 2)) / 10 ^ [r].[P])
FROM
	[DecimalValues] [r]
ORDER BY
	[r].[Id]

