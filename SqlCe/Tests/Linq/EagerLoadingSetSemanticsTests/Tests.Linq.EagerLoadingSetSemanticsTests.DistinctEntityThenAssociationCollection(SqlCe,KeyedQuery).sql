-- SqlCe
SELECT DISTINCT
	[c_1].[Id],
	[c_1].[ParentId],
	[a_Parent].[Id] as [Id_1]
FROM
	[SetChild] [c_1]
		LEFT JOIN [SetParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]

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
		INNER JOIN [SetChild] [d] ON [k_1].[item] = [d].[ParentId]

