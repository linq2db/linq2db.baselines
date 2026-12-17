-- SqlServer.Contained.MS SqlServer.2025
-- Command 1
SELECT
	[g_1].[Id],
	IIF([i].[GroupId] IS NULL, NULL, 1),
	[i].[Id],
	[i].[Value],
	[i].[GroupId],
	[i].[Name]
FROM
	[BatchGroup] [g_1]
		LEFT JOIN [BatchItem] [i] ON [i].[GroupId] = [g_1].[Id] AND [i].[Id] > 8
ORDER BY
	[g_1].[Id]

-- Command 2
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			[BatchItem] [t1]
	)
