-- Sybase.Managed Sybase
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 5

-- Sybase.Managed Sybase
SELECT
	[c_1].[ParentID],
	([c_1].[ChildID] - [c_1].[ChildID] % 10) / 10
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 5)

