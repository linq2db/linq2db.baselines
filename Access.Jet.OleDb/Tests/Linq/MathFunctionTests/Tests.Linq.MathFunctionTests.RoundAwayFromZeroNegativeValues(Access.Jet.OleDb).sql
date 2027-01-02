-- Access.Jet.OleDb AccessOleDb
SELECT
	Sgn([r].[D]) * (Int(Abs([r].[D])) + Int((Abs([r].[D]) - Int(Abs([r].[D]))) * 2)),
	Sgn([r].[D]) * ((Int(Abs([r].[D]) * 10 ^ 2) + Int((Abs([r].[D]) * 10 ^ 2 - Int(Abs([r].[D]) * 10 ^ 2)) * 2)) / 10 ^ 2)
FROM
	[RoundNegative] [r]
ORDER BY
	[r].[Id]

