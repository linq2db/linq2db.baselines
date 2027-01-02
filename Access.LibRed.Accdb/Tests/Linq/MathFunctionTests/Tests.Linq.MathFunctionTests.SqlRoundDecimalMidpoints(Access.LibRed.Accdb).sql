-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * CDec(10 ^ 4)) + Int((Abs([r].[M]) * CDec(10 ^ 4) - Int(Abs([r].[M]) * CDec(10 ^ 4))) * 2)) / CDec(10 ^ 4)),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * CDec(10 ^ [r].[P])) + Int((Abs([r].[M]) * CDec(10 ^ [r].[P]) - Int(Abs([r].[M]) * CDec(10 ^ [r].[P]))) * 2)) / CDec(10 ^ [r].[P]))
FROM
	[DecimalValues] [r]
ORDER BY
	[r].[Id]

