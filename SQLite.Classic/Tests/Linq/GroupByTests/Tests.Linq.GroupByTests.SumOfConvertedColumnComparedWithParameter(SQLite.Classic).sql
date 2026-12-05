-- SQLite.Classic SQLite
DECLARE @total Integer -- Int32
SET     @total = 700

SELECT
	[g_1].[GroupId]
FROM
	[ConvertedPayment] [g_1]
GROUP BY
	[g_1].[GroupId]
HAVING
	SUM([g_1].[Cents]) = @total

