-- Access.Ace.OleDb AccessOleDb
SELECT
	Sgn([r].[F]) * ((Int(Abs([r].[F]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P])))) + Int((Abs([r].[F]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))) - Int(Abs([r].[F]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))))) * 2)) / 10 ^ [r].[P])
FROM
	[ResidueValues] [r]
ORDER BY
	[r].[Id]

