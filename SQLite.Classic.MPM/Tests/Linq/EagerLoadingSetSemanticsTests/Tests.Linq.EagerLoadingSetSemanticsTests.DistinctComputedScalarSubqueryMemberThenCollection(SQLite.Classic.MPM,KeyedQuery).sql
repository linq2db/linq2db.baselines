-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	(
		SELECT
			[p].[ParentID] % 2
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = [x].[ParentID]
		LIMIT 1
	)
FROM
	[Child] [x]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[ParentID]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(0), (1)
		) [k_1]
		INNER JOIN [Parent] [d] ON [d].[ParentID] % 2 = [k_1].[item]
ORDER BY
	[d].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

