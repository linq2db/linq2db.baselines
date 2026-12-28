-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[x_1].[ParentID],
	Length('p' || CAST([x_1].[ParentID] AS NVarChar(11)))
FROM
	(
		SELECT DISTINCT
			[x].[ParentID]
		FROM
			[Parent] [x]
	) [x_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,2), (2,2), (3,2), (4,2), (5,2), (6,2), (7,2)
		) [k_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [k_1].[Item1] AND [d].[ChildID] > [k_1].[Item2]
ORDER BY
	[d].[ChildID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

