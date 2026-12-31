-- Sybase.Managed Sybase
SELECT TOP 1
	[t1].[ParentID]
FROM
	[Parent] [t1]

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [Child] [d] ON [k_1].[item] = [d].[ParentID]

