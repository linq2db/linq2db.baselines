-- SqlCe
SELECT
	[d].[Id],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(
		SELECT 10 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 11 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 21 AS [Item1], NULL AS [Item2]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2]

-- SqlCe
SELECT
	[d].[Id],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [d].[MasterId] <> [k_1].[item]

