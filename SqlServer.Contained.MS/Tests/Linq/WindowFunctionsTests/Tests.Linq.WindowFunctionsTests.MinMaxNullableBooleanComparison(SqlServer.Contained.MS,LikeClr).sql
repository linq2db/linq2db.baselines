-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	CASE
		WHEN MIN(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MIN(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MAX(IIF([t].[Value] > 2, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MIN(IIF([t].[Value] > 2 AND [t].[Id] > 0, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MIN(IIF([t].[Value] > 2 AND [t].[Id] > 0, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(IIF([t].[Value] > 2 AND [t].[Id] > 0, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MAX(IIF([t].[Value] > 2 AND [t].[Id] > 0, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END
FROM
	[MinMaxComparisonEntity] [t]
ORDER BY
	[t].[Id]

