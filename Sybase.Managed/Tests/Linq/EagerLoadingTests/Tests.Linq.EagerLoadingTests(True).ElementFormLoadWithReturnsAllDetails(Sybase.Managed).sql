-- Sybase.Managed Sybase
SELECT TOP 1
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 2

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 2 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

