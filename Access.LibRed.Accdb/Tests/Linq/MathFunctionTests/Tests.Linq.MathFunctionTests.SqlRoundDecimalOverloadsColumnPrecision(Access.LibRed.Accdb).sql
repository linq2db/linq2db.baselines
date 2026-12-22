-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	Sgn([r].[D]) * ((Int(Abs([r].[D]) * CDec(10 ^ [r].[P])) + Int((Abs([r].[D]) * CDec(10 ^ [r].[P]) - Int(Abs([r].[D]) * CDec(10 ^ [r].[P]))) * 2)) / CDec(10 ^ [r].[P])),
	Round([r].[D], [r].[P])
FROM
	[RoundValues] [r]
ORDER BY
	[r].[Id]

