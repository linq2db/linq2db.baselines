-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
ORDER BY
	[d].[DetailId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1), (999)
	) [k_1]([item])
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

