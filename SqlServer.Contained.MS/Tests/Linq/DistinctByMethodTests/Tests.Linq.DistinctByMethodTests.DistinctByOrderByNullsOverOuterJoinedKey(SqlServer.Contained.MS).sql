-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[x].[Id]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[Region] ORDER BY IIF([r].[Id] IS NULL, 1, 0), [r].[Id], [e].[Id]) as [RowNumber],
			[e].[Region],
			[r].[Id] as [RelatedId],
			[e].[Id]
		FROM
			[NullableKeyData] [e]
				LEFT JOIN [RelatedData] [r] ON [r].[OwnerId] = [e].[Id]
	) [x]
WHERE
	[x].[RowNumber] = 1
ORDER BY
	[x].[Region],
	IIF([x].[RelatedId] IS NULL, 1, 0),
	[x].[RelatedId],
	[x].[Id]

