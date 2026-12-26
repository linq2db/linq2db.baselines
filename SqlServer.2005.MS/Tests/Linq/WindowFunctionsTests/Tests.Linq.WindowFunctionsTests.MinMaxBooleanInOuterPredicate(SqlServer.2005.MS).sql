-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id]
FROM
	(
		SELECT
			CASE
				WHEN MAX(CASE
					WHEN [t].[BoolValue] = 1 THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN 1
				ELSE 0
			END as [Max_1],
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

