-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	Sgn([r].[D]) * (Int(Abs([r].[D])) + Int((Abs([r].[D]) - Int(Abs([r].[D]))) * 2)),
	Round([r].[D], 0)
FROM
	[RoundValues] [r]
ORDER BY
	[r].[Id]

