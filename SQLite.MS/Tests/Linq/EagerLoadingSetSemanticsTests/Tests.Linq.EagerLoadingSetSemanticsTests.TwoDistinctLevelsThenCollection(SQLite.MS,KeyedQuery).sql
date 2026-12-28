-- SQLite.MS SQLite
SELECT DISTINCT
	([x_1].[K_1] - [x_1].[K_1] % 2) / 2
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1],
			[x].[ChildID] % 2 as [M_1]
		FROM
			[Child] [x]
	) [x_1]

-- SQLite.MS SQLite
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(0), (1), (2), (3)
		) [k_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] - [d].[ParentID] % 2) / 2 = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SQLite.MS SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

