-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[ParentID],
	[m_1].[Value_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v_2].[Value_1]
		FROM
			[Parent] [p]
				OUTER APPLY (
					SELECT
						3 as [Value_1]
					FROM
						(
							SELECT DISTINCT
								[v].[ParentID]
							FROM
								[GrandChild] [v]
							WHERE
								[v].[ParentID] = [p].[ParentID]
						) [v_1]
				) [v_2]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[v_2].[Value_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				3 as [Value_1]
			FROM
				(
					SELECT DISTINCT
						[v].[ParentID]
					FROM
						[GrandChild] [v]
					WHERE
						[v].[ParentID] = [p].[ParentID]
				) [v_1]
		) [v_2]
ORDER BY
	[p].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[v_2].[Value_1]
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				3 as [Value_1]
			FROM
				(
					SELECT DISTINCT
						[v].[ParentID]
					FROM
						[GrandChild] [v]
					WHERE
						[v].[ParentID] = [p].[ParentID]
				) [v_1]
		) [v_2]
ORDER BY
	[p].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [Item1], 3 AS [Item2]
		UNION ALL
		SELECT 2, 3
		UNION ALL
		SELECT 3, 3
		UNION ALL
		SELECT 4, 3
		UNION ALL
		SELECT 5, NULL
		UNION ALL
		SELECT 6, NULL
		UNION ALL
		SELECT 7, NULL) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [k_1].[Item2] IS NULL
ORDER BY
	[d].[ChildID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v].[ChildID]
		FROM
			[Parent] [p]
				LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND ([v].[ChildID] = 11 OR [v].[ChildID] = 21)
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND ([v].[ChildID] = 11 OR [v].[ChildID] = 21)
ORDER BY
	[p].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

