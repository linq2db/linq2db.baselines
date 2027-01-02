-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	SUM([t].[Id]) OVER (ORDER BY IIF([j].[Id] IS NULL, 1, 0), [j].[Id], [t].[Id] ROWS BETWEEN 1 PRECEDING AND 1 FOLLOWING)
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

