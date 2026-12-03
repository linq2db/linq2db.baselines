-- SqlCe
SELECT DISTINCT
	([x].[Id] - [x].[Id] % 10) / 10,
	[x].[Id] % 2
FROM
	[SetChild] [x]

-- SqlCe
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- SqlCe
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(
		SELECT 1 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 2 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 3 AS [Item1], 1 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], 0 AS [Item2]
		UNION ALL
		SELECT 4 AS [Item1], 1 AS [Item2]) [k_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [k_1].[Item1] AND [d].[Id] % 2 = [k_1].[Item2]

