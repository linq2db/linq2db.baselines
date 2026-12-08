-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Category],
	[x].[V]
FROM
	(
		SELECT
			CAST(SUM(CASE
				WHEN [r].[Year] = 2000 THEN [r].[Amount]
				ELSE NULL
			END) AS INTEGER) as [V],
			[r].[Category]
		FROM
			[Sales] [r]
		GROUP BY
			[r].[Category]
	) [x]
WHERE
	[x].[V] > 5

