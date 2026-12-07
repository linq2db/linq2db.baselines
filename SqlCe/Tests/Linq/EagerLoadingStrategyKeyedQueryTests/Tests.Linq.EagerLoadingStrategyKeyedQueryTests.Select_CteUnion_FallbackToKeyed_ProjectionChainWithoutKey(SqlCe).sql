-- SqlCe
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

-- SqlCe
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[PkChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- SqlCe
SELECT
	[m_1].[item_1],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[item] as [item_1]
		FROM
			(
				SELECT 10 AS [item]
				UNION ALL
				SELECT 20 AS [item]
				UNION ALL
				SELECT 21 AS [item]
				UNION ALL
				SELECT 30 AS [item]
				UNION ALL
				SELECT 31 AS [item]
				UNION ALL
				SELECT 32 AS [item]
				UNION ALL
				SELECT 40 AS [item]
				UNION ALL
				SELECT 41 AS [item]
				UNION ALL
				SELECT 42 AS [item]
				UNION ALL
				SELECT 43 AS [item]) [t1]
				INNER JOIN [PkGrandChild] [d] ON [d].[ChildId] = [t1].[item]
	) [m_1]
		INNER JOIN [PkChild] [d_1] ON [d_1].[ParentId] = [m_1].[item_1] % 10

-- SqlCe
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 10 AS [item]
		UNION ALL
		SELECT 20 AS [item]
		UNION ALL
		SELECT 21 AS [item]
		UNION ALL
		SELECT 30 AS [item]
		UNION ALL
		SELECT 31 AS [item]
		UNION ALL
		SELECT 32 AS [item]
		UNION ALL
		SELECT 40 AS [item]
		UNION ALL
		SELECT 41 AS [item]
		UNION ALL
		SELECT 42 AS [item]
		UNION ALL
		SELECT 43 AS [item]) [k_1]
		INNER JOIN [PkGrandChild] [d] ON [d].[ChildId] = [k_1].[item]

