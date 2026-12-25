-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	[Child] [m_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	[g_1].[ChildID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[m_1].[ParentID],
	[m_1].[ChildID]
FROM
	[Child] [m_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[g_1].[ParentID],
	[g_1].[ChildID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[g_1].[ParentID]
FROM
	[Child] [g_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[a_Person].[PersonID]
FROM
	[Patient] [g_1]
		INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[PersonID],
	[d].[Diagnosis]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(2)
		) [k_1]
		CROSS JOIN [Patient] [d]
		INNER JOIN [Person] [a_Person] ON [d].[PersonID] = [a_Person].[PersonID] AND [k_1].[item] = [a_Person].[PersonID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [g_1]
		INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,1), (2,NULL), (3,3), (4,NULL), (6,6), (7,1)
		) [k_1]
		CROSS JOIN [Child] [d]
		INNER JOIN [Parent] [p] ON [d].[ParentID] = [p].[ParentID] AND ([k_1].[Item2] = [p].[Value1] OR [k_1].[Item2] IS NULL AND [p].[Value1] IS NULL) AND [k_1].[Item1] = [p].[ParentID]

