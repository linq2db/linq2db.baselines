-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_1].[Id],
	CASE
		WHEN [i].[GroupId] IS NULL THEN NULL
		ELSE 1
	END,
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

