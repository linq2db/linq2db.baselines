-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- Sybase.Managed Sybase
SELECT
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] IN (1, 2, 3, 4, 5, 6, 7)
	) [m_1]
		INNER JOIN [GrandChild] [d] ON [d].[ParentID] = [m_1].[ChildID] % 10
ORDER BY
	[d].[GrandChildID]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentID],
	[x].[ChildID]
FROM
	[Child] [x]
WHERE
	[x].[ParentID] IN (1, 2, 3, 4, 5, 6, 7)

