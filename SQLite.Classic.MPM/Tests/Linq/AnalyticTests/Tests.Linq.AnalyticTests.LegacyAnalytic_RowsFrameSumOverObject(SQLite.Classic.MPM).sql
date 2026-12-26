-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	SUM([t].[Tiny]) OVER (ORDER BY [t].[Id] ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW)
FROM
	[NarrowNumber] [t]
ORDER BY
	[t].[Id]

