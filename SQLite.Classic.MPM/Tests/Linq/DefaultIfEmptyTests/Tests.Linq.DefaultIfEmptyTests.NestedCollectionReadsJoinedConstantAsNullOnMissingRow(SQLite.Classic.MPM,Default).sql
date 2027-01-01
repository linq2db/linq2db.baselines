-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[Value_1]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v_1].[Value_1]
		FROM
			[Parent] [p]
				LEFT JOIN (
					SELECT
						3 as [Value_1],
						[v].[Key_1]
					FROM
						(
							SELECT DISTINCT
								[gr].[ParentID] as [Key_1]
							FROM
								[GrandChild] [gr]
						) [v]
				) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[v_1].[Value_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[Value_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v_1].[Value_1]
		FROM
			[Parent] [p]
				LEFT JOIN (
					SELECT
						3 as [Value_1],
						[v].[Key_1]
					FROM
						(
							SELECT DISTINCT
								[gr].[ParentID] as [Key_1]
							FROM
								[GrandChild] [gr]
						) [v]
				) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID] AND [m_1].[Value_1] IS NULL
ORDER BY
	[d].[ChildID],
	[m_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[v_1].[Value_1]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				3 as [Value_1],
				[v].[Key_1]
			FROM
				(
					SELECT DISTINCT
						[gr].[ParentID] as [Key_1]
					FROM
						[GrandChild] [gr]
				) [v]
		) [v_1] ON [v_1].[Key_1] = [p].[ParentID]
ORDER BY
	[p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[v].[ChildID]
		FROM
			[Parent] [p]
				LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND [v].[ChildID] = [v].[ParentID] * 10 + 1 AND [v].[ParentID] < 5
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[ParentID]
ORDER BY
	[m_1].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[ParentID],
	[v].[ChildID]
FROM
	[Parent] [p]
		LEFT JOIN [Child] [v] ON [v].[ParentID] = [p].[ParentID] AND [v].[ChildID] = [v].[ParentID] * 10 + 1 AND [v].[ParentID] < 5
ORDER BY
	[p].[ParentID]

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

