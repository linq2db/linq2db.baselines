-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t].[Id],
	MIN(CASE
		WHEN [t].[Id] < 0 THEN [t].[BoolValue]
		ELSE NULL
	END) OVER (PARTITION BY [t].[CategoryId]),
	MAX(CASE
		WHEN [t].[Id] < 0 THEN [t].[BoolValue]
		ELSE NULL
	END) OVER (PARTITION BY [t].[CategoryId]),
	MIN(CASE
		WHEN [t].[Id] < 0 THEN [t].[NullableBoolValue]
		ELSE NULL
	END) OVER (PARTITION BY [t].[CategoryId]),
	MAX(CASE
		WHEN [t].[Id] < 0 THEN [t].[NullableBoolValue]
		ELSE NULL
	END) OVER (PARTITION BY [t].[CategoryId])
FROM
	[WindowFunctionTestEntity] [t]

