-- Sybase.Managed Sybase
SELECT
	[x_1].[K_1]
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1]
		FROM
			[Child] [x]
	) [x_1]
ORDER BY
	[x_1].[K_1]

-- Sybase.Managed Sybase
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- Sybase.Managed Sybase
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

