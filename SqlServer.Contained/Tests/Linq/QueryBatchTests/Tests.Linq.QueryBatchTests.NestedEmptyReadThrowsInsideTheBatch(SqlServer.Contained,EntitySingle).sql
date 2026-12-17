-- SqlServer.Contained SqlServer.2025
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
;
SELECT
	(
		SELECT
			COUNT(*)
		FROM
			[BatchItem] [t1]
	)

