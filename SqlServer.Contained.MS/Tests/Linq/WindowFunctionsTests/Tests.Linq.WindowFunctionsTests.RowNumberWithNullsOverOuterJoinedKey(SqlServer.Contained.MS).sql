-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Id],
	ROW_NUMBER() OVER (ORDER BY IIF([j].[Id] IS NULL, 1, 0), [j].[Id], [t].[Id]),
	ROW_NUMBER() OVER (ORDER BY IIF([j].[Id] IS NULL, 0, 1), [j].[Id] DESC, [t].[Id])
FROM
	[WindowFunctionTestEntity] [t]
		LEFT JOIN [WindowFunctionTestEntity] [j] ON [j].[Id] = 12 - [t].[Id]

