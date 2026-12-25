-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > [g_2].[Average]
	)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			AVG([g_1].[ChildID]) as [Average]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND [c_1].[ChildID] > [p].[Value1]
	)
FROM
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]
		INNER JOIN [Parent] [p] ON [g_2].[Key_1] = [p].[ParentID]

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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	Coalesce((
		SELECT
			SUM([c_1].[ChildID] + [p].[ParentID])
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID]
	), 0)
FROM
	[Parent] [p],
	(
		SELECT DISTINCT
			[g_1].[ParentID] as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]
WHERE
	[g_2].[Key_1] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[t1].[ParentID] = [c_1].[ParentID] AND [c_1].[ChildID] > 20 AND
			[c_1].[ChildID] > [p].[Value1]
	)
FROM
	[Parent] [p]
		INNER JOIN (
			SELECT DISTINCT
				[g_1].[ParentID]
			FROM
				[Child] [g_1]
		) [t1] ON [p].[ParentID] = [t1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[ParentID]
FROM
	[Child] [g_1]
GROUP BY
	[g_1].[ParentID]
HAVING
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_1].[ParentID] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > AVG([g_1].[ChildID])
	) > 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			MIN([c_1].[ChildID] - [g_2].[Min_1])
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID]
	),
	(
		SELECT
			MAX([c_2].[ChildID] - [g_2].[Min_1])
		FROM
			[Child] [c_2]
		WHERE
			[g_2].[Key_1] = [c_2].[ParentID]
	),
	(
		SELECT
			AVG([c_3].[ChildID] - [g_2].[Min_1])
		FROM
			[Child] [c_3]
		WHERE
			[g_2].[Key_1] = [c_3].[ParentID]
	)
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			COUNT(*) as [Min_1]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1]
FROM
	(
		SELECT
			[g_1].[ParentID] as [Key_1],
			AVG([g_1].[ChildID]) as [Average]
		FROM
			[Child] [g_1]
		GROUP BY
			[g_1].[ParentID]
	) [g_2]
ORDER BY
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[g_2].[Key_1] = [c_1].[ParentID] AND CAST([c_1].[ChildID] AS Float) > [g_2].[Average]
	),
	[g_2].[Key_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	(
		SELECT
			GROUP_CONCAT([t1].[FirstName], ',')
		FROM
			(
				SELECT
					[p].[FirstName]
				FROM
					[Person] [p]
				WHERE
					[g_2].[Key_1] = [p].[Gender] AND CAST([p].[PersonID] AS Float) >= [g_2].[Average]
				ORDER BY
					[p].[FirstName]
			) [t1]
	)
FROM
	(
		SELECT
			[g_1].[Gender] as [Key_1],
			AVG([g_1].[PersonID]) as [Average]
		FROM
			[Person] [g_1]
		GROUP BY
			[g_1].[Gender]
	) [g_2]

