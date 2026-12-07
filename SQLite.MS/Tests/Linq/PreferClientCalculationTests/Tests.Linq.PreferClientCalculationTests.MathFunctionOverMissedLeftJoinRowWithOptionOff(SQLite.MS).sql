-- SQLite.MS SQLite
SELECT
	Sqrt([j].[Dbl]),
	CASE
		WHEN Coalesce([j].[Dbl], 0) > 0 THEN CAST([j].[Dbl] AS INTEGER)
		ELSE CAST(Coalesce([j].[Dbl], 0) - 0.99999999999999989 AS INTEGER)
	END,
	Sign([j].[Dbl])
FROM
	[MissedDivisorEntity] [e]
		LEFT JOIN [MissedDivisorEntity] [j] ON [j].[Id] = [e].[Id] + 1000

