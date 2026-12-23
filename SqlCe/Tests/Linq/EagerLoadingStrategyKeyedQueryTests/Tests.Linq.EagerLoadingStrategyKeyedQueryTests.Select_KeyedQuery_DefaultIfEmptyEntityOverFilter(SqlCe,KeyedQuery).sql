-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[ParentId]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2 AS [item]
		UNION ALL
		SELECT 3 AS [item]
		UNION ALL
		SELECT 4 AS [item]) [k_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [k_1].[item]
WHERE
	[d].[Id] > 25

