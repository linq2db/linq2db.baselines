-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id]
FROM
	(
		SELECT
			CASE
				WHEN MAX(CASE
					WHEN [t].[BoolValue] THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN True
				ELSE False
			END as [Max_1],
			CASE
				WHEN MIN(CASE
					WHEN [t].[NullableBoolValue] IS NULL THEN NULL
					WHEN [t].[NullableBoolValue] THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 1
					THEN True
				WHEN MIN(CASE
					WHEN [t].[NullableBoolValue] IS NULL THEN NULL
					WHEN [t].[NullableBoolValue] THEN 1
					ELSE 0
				END) OVER (PARTITION BY [t].[CategoryId]) = 0
					THEN False
				ELSE NULL
			END as [NullableMin],
			[t].[Id]
		FROM
			[WindowFunctionTestEntity] [t]
	) [r]
WHERE
	[r].[Max_1] AND [r].[NullableMin] = False

