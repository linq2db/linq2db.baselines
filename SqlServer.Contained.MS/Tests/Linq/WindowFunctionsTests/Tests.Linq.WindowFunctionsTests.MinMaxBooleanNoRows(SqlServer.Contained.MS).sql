-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	IIF(MIN(IIF([t].[Id] < 0, IIF([t].[BoolValue] = 1, 1, 0), NULL)) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	IIF(MAX(IIF([t].[Id] < 0, IIF([t].[BoolValue] = 1, 1, 0), NULL)) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	CASE
		WHEN MIN(IIF([t].[Id] < 0, CASE
			WHEN [t].[NullableBoolValue] IS NULL THEN NULL
			WHEN [t].[NullableBoolValue] = 1 THEN 1
			ELSE 0
		END, NULL)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MIN(IIF([t].[Id] < 0, CASE
			WHEN [t].[NullableBoolValue] IS NULL THEN NULL
			WHEN [t].[NullableBoolValue] = 1 THEN 1
			ELSE 0
		END, NULL)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(IIF([t].[Id] < 0, CASE
			WHEN [t].[NullableBoolValue] IS NULL THEN NULL
			WHEN [t].[NullableBoolValue] = 1 THEN 1
			ELSE 0
		END, NULL)) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MAX(IIF([t].[Id] < 0, CASE
			WHEN [t].[NullableBoolValue] IS NULL THEN NULL
			WHEN [t].[NullableBoolValue] = 1 THEN 1
			ELSE 0
		END, NULL)) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END
FROM
	[WindowFunctionTestEntity] [t]

