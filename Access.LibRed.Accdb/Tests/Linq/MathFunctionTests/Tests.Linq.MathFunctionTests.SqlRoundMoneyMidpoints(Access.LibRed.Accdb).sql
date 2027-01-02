-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @digits  -- Int32
SET     @digits = 2

SELECT
	[r].[Id],
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * CDec(10 ^ 2)) + Int((Abs([r].[M]) * CDec(10 ^ 2) - Int(Abs([r].[M]) * CDec(10 ^ 2))) * 2)) / CDec(10 ^ 2)),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * CDec(10 ^ @digits)) + Int((Abs([r].[M]) * CDec(10 ^ @digits) - Int(Abs([r].[M]) * CDec(10 ^ @digits))) * 2)) / CDec(10 ^ @digits)),
	Sgn([r].[M]) * ((Int(Abs([r].[M]) * CDec(10 ^ [r].[P])) + Int((Abs([r].[M]) * CDec(10 ^ [r].[P]) - Int(Abs([r].[M]) * CDec(10 ^ [r].[P]))) * 2)) / CDec(10 ^ [r].[P]))
FROM
	[MoneyValues] [r]
ORDER BY
	[r].[Id]

