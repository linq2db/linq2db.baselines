-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Category],
	SUM(CASE
		WHEN [g_1].[Year] = 2000 THEN [g_1].[Amount]
		ELSE NULL
	END)
FROM
	[Sales] [g_1]
GROUP BY
	[g_1].[Category]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[g_1].[Category]
FROM
	[Sales] [g_1]

