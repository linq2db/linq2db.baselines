-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	0,
	[g_1].[Category],
	SUM(CASE
		WHEN [g_1].[Year] = 2000 THEN [g_1].[Year]
		ELSE NULL
	END),
	IIF(False, 0, NULL)
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]
UNION ALL
SELECT
	1,
	[g_2].[Category],
	IIF(False, 0, NULL),
	SUM(CASE
		WHEN [g_2].[Year] = 2000 THEN [g_2].[Amount]
		ELSE NULL
	END)
FROM
	[Sales] [g_2]
GROUP BY
	[g_2].[Category]

