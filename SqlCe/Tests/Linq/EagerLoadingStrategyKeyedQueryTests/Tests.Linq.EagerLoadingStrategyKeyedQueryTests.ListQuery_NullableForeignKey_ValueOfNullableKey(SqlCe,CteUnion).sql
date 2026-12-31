-- SqlCe
SELECT
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
ORDER BY
	[d].[DetailId]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]
		UNION ALL
		SELECT 999 AS [item]) [k_1]
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

