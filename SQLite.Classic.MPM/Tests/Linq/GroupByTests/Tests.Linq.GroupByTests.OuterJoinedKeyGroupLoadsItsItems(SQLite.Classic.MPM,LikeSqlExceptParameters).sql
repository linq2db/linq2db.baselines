-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[ChildID],
	[c_1].[ChildID]
FROM
	[Parent] [g_1]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [g_1].[ParentID]
GROUP BY
	[c_1].[ChildID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[PersonID],
	[d].[FirstName],
	[d].[PersonID],
	[d].[LastName],
	[d].[MiddleName],
	[d].[Gender]
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [t1]
				LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [t1].[PersonID]
	) [m_1]
		INNER JOIN ([Person] [d]
			LEFT JOIN [Patient] [pt_1] ON [pt_1].[PersonID] = [d].[PersonID])
		ON [m_1].[PersonID] = [pt_1].[PersonID] OR [m_1].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[pt].[PersonID]
FROM
	[Person] [g_1]
		LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [g_1].[PersonID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[PersonID],
	[d].[FirstName],
	[d].[PersonID],
	[d].[LastName],
	[d].[MiddleName],
	[d].[Gender]
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [t1]
				LEFT JOIN [Patient] [pt] ON [t1].[PersonID] = [pt].[PersonID]
	) [m_1]
		INNER JOIN ([Person] [d]
			LEFT JOIN [Patient] [pt_1] ON [d].[PersonID] = [pt_1].[PersonID])
		ON [m_1].[PersonID] = [pt_1].[PersonID] OR [m_1].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[pt].[PersonID]
FROM
	[Person] [g_1]
		LEFT JOIN [Patient] [pt] ON [g_1].[PersonID] = [pt].[PersonID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[PersonID],
	[d].[FirstName],
	[d].[PersonID],
	[d].[LastName],
	[d].[MiddleName],
	[d].[Gender]
FROM
	(
		SELECT DISTINCT
			[pt].[PersonID]
		FROM
			[Person] [t1]
				LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [t1].[PersonID]
	) [m_1]
		INNER JOIN ([Person] [d]
			LEFT JOIN [Patient] [pt_1] ON [pt_1].[PersonID] = [d].[PersonID])
		ON [m_1].[PersonID] = [pt_1].[PersonID] OR [m_1].[PersonID] IS NULL AND [pt_1].[PersonID] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[pt].[PersonID]
FROM
	[Person] [g_1]
		LEFT JOIN [Patient] [pt] ON [pt].[PersonID] = [g_1].[PersonID]

