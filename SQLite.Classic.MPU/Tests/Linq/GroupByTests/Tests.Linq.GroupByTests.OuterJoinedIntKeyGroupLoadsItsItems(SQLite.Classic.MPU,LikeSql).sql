-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Key_1],
	[d].[ParentID],
	[d].[Value1]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID] as [Key_1]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [t1].[ParentID]
	) [m_1]
		INNER JOIN ([Parent] [d]
			LEFT JOIN [Child] [c_2] ON [c_2].[ParentID] = [d].[ParentID])
		ON [m_1].[Key_1] = [c_2].[ChildID] OR [m_1].[Key_1] IS NULL AND [c_2].[ChildID] IS NULL

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_2].[Key_1],
	[g_2].[Key_1]
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID] as [Key_1]
		FROM
			[Parent] [g_1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [g_1].[ParentID]
	) [g_2]

