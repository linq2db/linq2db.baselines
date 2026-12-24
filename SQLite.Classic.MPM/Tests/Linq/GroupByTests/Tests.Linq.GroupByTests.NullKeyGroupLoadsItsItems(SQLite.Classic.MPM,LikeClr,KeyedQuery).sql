-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[Value1],
	[g_1].[Value1]
FROM
	[Parent] [g_1]
GROUP BY
	[g_1].[Value1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[selector].[Value1],
	[selector].[ParentID]
FROM
	[Parent] [selector]
WHERE
	([selector].[Value1] IN (1, 3, 5, 6) OR [selector].[Value1] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[selector].[Value1],
	[selector].[ParentID]
FROM
	[Parent] [selector]
WHERE
	([selector].[Value1] IN (1, 3, 5, 6) OR [selector].[Value1] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[Value1],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[ParentID],
			[a_Parent].[Value1]
		FROM
			[Child] [g_1]
				LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]
	) [m_1]
		INNER JOIN ([Child] [d]
			LEFT JOIN [Parent] [a_Parent_1] ON [d].[ParentID] = [a_Parent_1].[ParentID])
		ON ([m_1].[ParentID] = [a_Parent_1].[ParentID] OR [m_1].[ParentID] IS NULL AND [a_Parent_1].[ParentID] IS NULL) AND ([m_1].[Value1] = [a_Parent_1].[Value1] OR [m_1].[Value1] IS NULL AND [a_Parent_1].[Value1] IS NULL)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[a_Parent].[ParentID],
	[a_Parent].[Value1]
FROM
	[Child] [g_1]
		LEFT JOIN [Parent] [a_Parent] ON [g_1].[ParentID] = [a_Parent].[ParentID]

