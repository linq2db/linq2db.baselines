-- SqlServer.Contained.MS SqlServer.2025
DECLARE @YesNoMin NVarChar(1) -- String
SET     @YesNoMin = N'Y'

SELECT
	[t].[Id],
	IIF(MIN(CASE
		WHEN [d].[Flag] IS NULL THEN NULL
		WHEN [d].[Flag] = 1 THEN 1
		ELSE 0
	END) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	IIF(MAX(CASE
		WHEN [d].[Flag] IS NULL THEN NULL
		WHEN [d].[Flag] = 1 THEN 1
		ELSE 0
	END) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	IIF(MIN(CASE
		WHEN [d].[YesNo] IS NULL THEN NULL
		WHEN [d].[YesNo] = @YesNoMin THEN 1
		ELSE 0
	END) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0),
	IIF(MAX(CASE
		WHEN [d].[YesNo] IS NULL THEN NULL
		WHEN [d].[YesNo] = @YesNoMin THEN 1
		ELSE 0
	END) OVER (PARTITION BY [t].[CategoryId]) = 1, 1, 0)
FROM
	[MinMaxBoolEntity] [t]
		LEFT JOIN [MinMaxBoolJoinEntity] [d] ON [d].[Id] = [t].[Id]
ORDER BY
	[t].[Id]

