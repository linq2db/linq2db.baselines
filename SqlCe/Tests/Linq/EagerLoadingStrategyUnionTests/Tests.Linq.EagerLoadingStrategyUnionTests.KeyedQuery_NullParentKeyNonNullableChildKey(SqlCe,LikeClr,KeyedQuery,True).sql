-- SqlCe
SELECT
	[p].[Id],
	[p].[Key]
FROM
	[NullKeyParent] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 1 AS [item]
		UNION ALL
		SELECT 3 AS [item]) [k_1]
		INNER JOIN [NullKeyIntChild] [d] ON [d].[ParentKey] = [k_1].[item] OR [k_1].[item] IS NULL

