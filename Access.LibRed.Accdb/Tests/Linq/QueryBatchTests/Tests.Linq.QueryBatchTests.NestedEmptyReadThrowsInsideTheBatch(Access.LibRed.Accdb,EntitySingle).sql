-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[g_1].[Id],
	CASE
		WHEN [i].[GroupId] IS NULL THEN NULL
		ELSE 1
	END as [Item_1],
	[i].[Id] as [Id_1],
	[i].[Value] as [Value_1],
	[i].[GroupId],
	[i].[Name]
FROM
	[BatchGroup] [g_1]
		LEFT JOIN [BatchItem] [i] ON ([i].[GroupId] = [g_1].[Id] AND [i].[Id] > 8)
ORDER BY
	[g_1].[Id]

