-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] = 1 AND [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] = 1 AND [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN [d].[Flag] = 1 AND [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] = 1 AND [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] = 1 OR [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] = 1 OR [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 1
			THEN 1
		WHEN MIN(CASE
			WHEN [d].[Flag] = 1 OR [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] = 1 OR [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 0
			THEN 0
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] = 1 AND [d].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [d].[Flag]) = 1
			THEN 1
		ELSE 0
	END
FROM
	[MinMaxBoolEntity] [r]
		LEFT JOIN [MinMaxCompoundEntity] [d] ON [d].[Id] = [r].[Id]
ORDER BY
	[r].[Id]

