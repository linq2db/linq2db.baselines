-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t].[Id],
	SUM([t].[Id]) OVER (ORDER BY CASE
		WHEN [j].[Id] IS NULL THEN 0
		ELSE [j].[IntValue]
	END NULLS LAST RANGE BETWEEN UNBOUNDED PRECEDING AND 0 FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

