-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[DetailId],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
ORDER BY
	[d].[DetailId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(CAST(NULL AS Int)), (1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[DetailId],
	[a_Master].[Id1]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
ORDER BY
	[d].[DetailId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[DetailId]
FROM
	(VALUES
		(20,CAST(NULL AS Int)), (21,NULL), (1001,1), (1002,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [OptDetail] [d] ON [d].[DetailId] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2] OR [d].[MasterId] IS NULL AND [k_1].[Item2] IS NULL

