-- Sybase.Managed Sybase
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Sybase.Managed Sybase
SELECT TOP 2
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

