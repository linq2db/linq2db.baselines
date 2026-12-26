-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[BoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[BoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		ELSE 0
	END,
	CASE
		WHEN MIN(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[NullableBoolValue] IS NULL THEN NULL
				WHEN [t].[NullableBoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[NullableBoolValue] IS NULL THEN NULL
				WHEN [t].[NullableBoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[NullableBoolValue] IS NULL THEN NULL
				WHEN [t].[NullableBoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 1
			THEN 1
		WHEN MAX(CASE
			WHEN [t].[Id] < 0 THEN CASE
				WHEN [t].[NullableBoolValue] IS NULL THEN NULL
				WHEN [t].[NullableBoolValue] = 1 THEN 1
				ELSE 0
			END
			ELSE NULL
		END) OVER (PARTITION BY [t].[CategoryId]) = 0
			THEN 0
		ELSE NULL
	END
FROM
	[WindowFunctionTestEntity] [t]

