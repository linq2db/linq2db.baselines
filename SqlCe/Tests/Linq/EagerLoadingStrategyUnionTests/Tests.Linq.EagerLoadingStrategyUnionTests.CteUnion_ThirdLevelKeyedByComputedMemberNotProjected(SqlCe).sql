-- SqlCe
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 3

-- SqlCe
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3)

-- SqlCe
SELECT
	[m_1].[GrandChildID],
	[d_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[d].[GrandChildID]
		FROM
			(
				SELECT 11 AS [item]
				UNION ALL
				SELECT 21 AS [item]
				UNION ALL
				SELECT 22 AS [item]
				UNION ALL
				SELECT 31 AS [item]
				UNION ALL
				SELECT 32 AS [item]
				UNION ALL
				SELECT 33 AS [item]) [t1]
				INNER JOIN [GrandChild] [d] ON [d].[ChildID] = [t1].[item] OR [d].[ChildID] IS NULL AND [t1].[item] IS NULL
	) [m_1]
		INNER JOIN [Child] [d_1] ON [d_1].[ParentID] = [m_1].[GrandChildID] % 10

-- SqlCe
SELECT
	[k_1].[item],
	[d].[GrandChildID]
FROM
	(
		SELECT 11 AS [item]
		UNION ALL
		SELECT 21 AS [item]
		UNION ALL
		SELECT 22 AS [item]
		UNION ALL
		SELECT 31 AS [item]
		UNION ALL
		SELECT 32 AS [item]
		UNION ALL
		SELECT 33 AS [item]) [k_1]
		INNER JOIN [GrandChild] [d] ON [d].[ChildID] = [k_1].[item] OR [d].[ChildID] IS NULL AND [k_1].[item] IS NULL

