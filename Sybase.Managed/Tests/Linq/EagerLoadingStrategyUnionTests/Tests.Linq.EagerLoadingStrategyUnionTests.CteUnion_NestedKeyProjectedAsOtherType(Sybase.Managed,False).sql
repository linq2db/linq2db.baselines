-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 4

-- Sybase.Managed Sybase
SELECT
	[m_1].[K_1],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID] as [K_1]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] IN (1, 2, 3, 4)
	) [m_1]
		INNER JOIN [GrandChild] [d] ON [d].[ParentID] = [m_1].[K_1]

-- Sybase.Managed Sybase
SELECT
	[x].[ParentID],
	[x].[ChildID]
FROM
	[Child] [x]
WHERE
	[x].[ParentID] IN (1, 2, 3, 4)

