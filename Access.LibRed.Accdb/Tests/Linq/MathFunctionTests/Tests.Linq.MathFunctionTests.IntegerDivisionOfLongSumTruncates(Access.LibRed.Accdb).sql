-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[G]
FROM
	[NullableIntegerTable] [g_1]
GROUP BY
	[g_1].[G]
HAVING
	Fix(SUM([g_1].[L]) / 2) = 7

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[G],
	[t1].[L],
	[t1].[N]
FROM
	[NullableIntegerTable] [t1]

