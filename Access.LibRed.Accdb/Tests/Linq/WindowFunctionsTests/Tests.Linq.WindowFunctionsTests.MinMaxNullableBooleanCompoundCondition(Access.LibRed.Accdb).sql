-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[Id],
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] AND [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] AND [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 1
			THEN True
		WHEN MIN(CASE
			WHEN [d].[Flag] AND [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] AND [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] OR [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] OR [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 1
			THEN True
		WHEN MIN(CASE
			WHEN [d].[Flag] OR [d].[Value] > 2 THEN 1
			WHEN NOT ([d].[Flag] OR [d].[Value] > 2 AND [d].[Value] IS NOT NULL)
				THEN 0
			ELSE NULL
		END) OVER (PARTITION BY [r].[Id]) = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MIN(CASE
			WHEN [d].[Flag] AND [d].[Value] > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY [d].[Flag]) = 1
			THEN True
		ELSE False
	END
FROM
	[MinMaxBoolEntity] [r]
		LEFT JOIN [MinMaxCompoundEntity] [d] ON ([d].[Id] = [r].[Id])
ORDER BY
	[r].[Id]

