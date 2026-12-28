-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x_1].[K_1],
	[x_1].[P],
	ROW_NUMBER() OVER (ORDER BY [x_1].[K_1], [x_1].[P]),
	[x_1].[K_1],
	[x_1].[P]
FROM
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] % 10) / 10 as [K_1],
			[x].[ChildID] % 2 as [P]
		FROM
			[Child] [x]
	) [x_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 2, 3, 4, 6, 7)
ORDER BY
	[c_1].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1), (6,0), (6,1), (7,1)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] % 2 = [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

