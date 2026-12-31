-- SqlCe
SELECT
	[a_Master].[Kind],
	[a_Master].[Id]
FROM
	[KindDetail] [d]
		LEFT JOIN [KindMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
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
		INNER JOIN [KindDetail] [d] ON [d].[Kind] = [k_1].[item]

