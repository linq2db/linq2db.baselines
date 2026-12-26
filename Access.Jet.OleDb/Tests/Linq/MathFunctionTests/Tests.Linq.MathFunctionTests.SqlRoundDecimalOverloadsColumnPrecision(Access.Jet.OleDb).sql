-- Access.Jet.OleDb AccessOleDb
SELECT
	[r].[Id],
	Sgn([r].[D]) * ((Int(Abs([r].[D]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P])))) + Int((Abs([r].[D]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))) - Int(Abs([r].[D]) * IIF([r].[P] = 1, 10, IIF([r].[P] = 2, 100, IIF([r].[P] = 3, 1000, 10 ^ [r].[P]))))) * 2)) / 10 ^ [r].[P]),
	Round([r].[D], [r].[P])
FROM
	[RoundValues] [r]
ORDER BY
	[r].[Id]

