-- Access.Jet.OleDb AccessOleDb
SELECT
	[x].[Category],
	[x].[V]
FROM
	(
		SELECT
			SUM(IIF([r].[Year] = 2000, [r].[Amount], NULL)) as [V],
			[r].[Category]
		FROM
			[Sales] [r]
		GROUP BY
			[r].[Category]
	) [x]
WHERE
	[x].[V] > 5

