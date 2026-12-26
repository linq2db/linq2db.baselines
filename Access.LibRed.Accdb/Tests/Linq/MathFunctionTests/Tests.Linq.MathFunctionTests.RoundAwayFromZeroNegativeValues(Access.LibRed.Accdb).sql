-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	Sgn([r].[D]) * (Int(Abs([r].[D])) + Int((Abs([r].[D]) - Int(Abs([r].[D]))) * 2)),
	Sgn([r].[D]) * ((Int(Abs([r].[D]) * CDec(10 ^ 2)) + Int((Abs([r].[D]) * CDec(10 ^ 2) - Int(Abs([r].[D]) * CDec(10 ^ 2))) * 2)) / CDec(10 ^ 2))
FROM
	[RoundNegative] [r]
ORDER BY
	[r].[Id]

