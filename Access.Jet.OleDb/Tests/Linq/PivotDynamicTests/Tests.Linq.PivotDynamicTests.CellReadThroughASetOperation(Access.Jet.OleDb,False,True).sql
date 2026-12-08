-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[Key_1],
	CStr('Y2000'),
	[t1].[Amount]
FROM
	(
		SELECT
			SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL)) as [Amount],
			[r].[Category] as [Key_1]
		FROM
			[CategorySales] [r]
		GROUP BY
			[r].[Category]
	) [t1]
WHERE
	[t1].[Amount] IS NOT NULL
UNION ALL
SELECT
	[t2].[Key_1],
	CStr('Y2010'),
	[t2].[Y2010]
FROM
	(
		SELECT
			SUM(IIF([r_1].[Year] = 2010, [r_1].[Amount], NULL)) as [Y2010],
			[r_1].[Category] as [Key_1]
		FROM
			[CategorySales] [r_1]
		GROUP BY
			[r_1].[Category]
	) [t2]
WHERE
	[t2].[Y2010] IS NOT NULL

