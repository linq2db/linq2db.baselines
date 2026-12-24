-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Key_1],
	[d].[Key_1]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1), (2), (3), (4), (5), (6), (7)
		) [k_1]
		INNER JOIN (
			SELECT DISTINCT
				[g_1].[ParentID] as [Key_1]
			FROM
				[Child] [g_1]
		) [d] ON [d].[Key_1] = [k_1].[item]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[selector].[ParentID],
	[selector].[ChildID]
FROM
	[Child] [selector]
WHERE
	[selector].[ParentID] IN (1, 2, 3, 4, 6, 7)

