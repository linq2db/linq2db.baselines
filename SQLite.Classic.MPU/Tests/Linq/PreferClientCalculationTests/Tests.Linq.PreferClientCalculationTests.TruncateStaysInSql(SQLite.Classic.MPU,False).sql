-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[e].[Id],
	CASE
		WHEN [e].[Dec] >= 0 THEN Floor([e].[Dec])
		ELSE Ceiling([e].[Dec])
	END,
	CASE
		WHEN [e].[Dbl] >= 0 THEN Floor([e].[Dbl])
		ELSE Ceiling([e].[Dbl])
	END
FROM
	[BatchCalcEntity] [e]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Num],
	[t1].[Dbl],
	[t1].[Dec],
	[t1].[Name],
	[t1].[Date]
FROM
	[BatchCalcEntity] [t1]

