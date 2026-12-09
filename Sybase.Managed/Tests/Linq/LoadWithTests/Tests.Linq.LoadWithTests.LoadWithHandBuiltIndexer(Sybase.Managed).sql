-- Sybase.Managed Sybase
SELECT TOP 1
	[parent_1].[ParentID],
	[parent_1].[Value1]
FROM
	[Parent] [parent_1]
WHERE
	[parent_1].[ParentID] < 2

-- Sybase.Managed Sybase
SELECT
	[m_1].[ParentID],
	[d_1].[ParentID],
	[d_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[ParentID]
		FROM
			(
				SELECT 1 AS [item]) [t1]
				INNER JOIN [Child] [d] ON [t1].[item] = [d].[ParentID]
				LEFT JOIN [Parent] [a_Parent] ON [d].[ParentID] = [a_Parent].[ParentID]
	) [m_1]
		INNER JOIN [Child] [d_1] ON [m_1].[ParentID] = [d_1].[ParentID]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID],
	[a_Parent].[ParentID],
	[a_Parent].[Value1]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]
		LEFT JOIN [Parent] [a_Parent] ON [d].[ParentID] = [a_Parent].[ParentID]

