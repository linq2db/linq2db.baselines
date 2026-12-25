-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	[Child] [m_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	[g_1].[ChildID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	[Child] [m_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	[g_1].[ChildID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[g_1].[ParentID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[ID],
	[d].[PersonID],
	[d].[Diagnosis]
FROM
	(
		SELECT DISTINCT
			[a_Person].[PersonID] as [ID]
		FROM
			[Patient] [g_1]
				INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]
	) [m_1]
		CROSS JOIN [Patient] [d]
		INNER JOIN [Person] [a_Person_1] ON [d].[PersonID] = [a_Person_1].[PersonID] AND [m_1].[ID] = [a_Person_1].[PersonID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[a_Person].[PersonID]
FROM
	[Patient] [g_1]
		INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[Value1],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			[p].[Value1]
		FROM
			[Child] [c_1]
				INNER JOIN [Parent] [p] ON [c_1].[ParentID] = [p].[ParentID]
	) [m_1]
		CROSS JOIN [Child] [d]
		INNER JOIN [Parent] [p_1] ON [d].[ParentID] = [p_1].[ParentID] AND ([m_1].[Value1] = [p_1].[Value1] OR [m_1].[Value1] IS NULL AND [p_1].[Value1] IS NULL) AND [m_1].[ParentID] = [p_1].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [g_1]
		INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]

