-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ChildID],
	[d].[GrandChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ChildID]
		FROM
			(
				SELECT
					[c_1].[ChildID]
				FROM
					[Parent] [p]
						LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
				WHERE
					[p].[ParentID] <= 5
				UNION ALL
				SELECT
					[c_2].[ChildID]
				FROM
					[Parent] [p_1]
						LEFT JOIN [Child] [c_2] ON [c_2].[ParentID] = [p_1].[ParentID]
				WHERE
					[p_1].[ParentID] >= 5
			) [t1]
	) [m_1]
		INNER JOIN [GrandChild] [d] ON [d].[ChildID] = [m_1].[ChildID] OR [d].[ChildID] IS NULL AND [m_1].[ChildID] IS NULL
ORDER BY
	[d].[GrandChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[c_1].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [p].[ParentID]
WHERE
	[p].[ParentID] <= 5
UNION ALL
SELECT
	[p_1].[ParentID],
	[c_2].[ChildID]
FROM
	[Parent] [p_1]
		LEFT JOIN [Child] [c_2] ON [c_2].[ParentID] = [p_1].[ParentID]
WHERE
	[p_1].[ParentID] >= 5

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
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

