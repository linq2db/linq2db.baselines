-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Id]
FROM
	(
		SELECT
			IIF(MAX(IIF([t].[BoolValue] = 1, 1, 0)) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0) as [Max_1],
			CASE
				WHEN MIN(CASE
					WHEN [t].[NullableBoolValue] IS NULL THEN NULL
					WHEN [t].[NullableBoolValue] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				WHEN MIN(CASE
					WHEN [t].[NullableBoolValue] IS NULL THEN NULL
					WHEN [t].[NullableBoolValue] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN 0
				ELSE NULL
			END as [NullableMin],
			[t].[Id]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Max_1] = 1 AND [r].[NullableMin] = 0

