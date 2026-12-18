-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[p].[ParentID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (NULL), (3)
		) [k_1]
		INNER JOIN [Parent] [p] ON [p].[Value1] = [k_1].[item] OR [k_1].[item] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

