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
WITH [CTE_1] ([ParentID], [Sub_ChildID])
AS
(
	SELECT
		[c_1].[ParentID],
		[c_1].[ChildID]
	FROM
		[Child] [c_1]
)
SELECT
	[m_1].[ParentID],
	[m_1].[ChildID],
	[d].[ParentID],
	[d].[Sub_ChildID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			[t1].[Sub_ChildID] as [ChildID]
		FROM
			[CTE_1] [t1]
	) [m_1]
		INNER JOIN [CTE_1] [d] ON [m_1].[ParentID] = [d].[ParentID] AND [m_1].[ChildID] = [d].[Sub_ChildID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Sub_ChildID])
AS
(
	SELECT
		[c_1].[ParentID],
		[c_1].[ChildID]
	FROM
		[Child] [c_1]
)
SELECT DISTINCT
	[g_1].[ParentID],
	[g_1].[Sub_ChildID]
FROM
	[CTE_1] [g_1]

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
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[c_1].[ParentID]
	FROM
		[Child] [c_1]
)
SELECT
	[m_1].[ParentID],
	[d].[ParentID]
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID]
		FROM
			[CTE_1] [t1]
	) [m_1]
		INNER JOIN [CTE_1] [d] ON [m_1].[ParentID] = [d].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[c_1].[ParentID]
	FROM
		[Child] [c_1]
)
SELECT DISTINCT
	[g_1].[ParentID]
FROM
	[CTE_1] [g_1]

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

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[FirstName],
	[m_1].[ID],
	[m_1].[LastName],
	[m_1].[MiddleName],
	[m_1].[Gender]
FROM
	(
		SELECT DISTINCT
			[t1].[FirstName],
			[t1].[ID],
			[t1].[LastName],
			[t1].[MiddleName],
			[t1].[Gender]
		FROM
			(
				SELECT
					[g_1].[FirstName],
					[g_1].[PersonID] as [ID],
					[g_1].[LastName],
					[g_1].[MiddleName],
					[g_1].[Gender]
				FROM
					[Person] [g_1]
				UNION ALL
				SELECT
					CAST('Other' AS NVarChar(255)) as [FirstName],
					[p].[PersonID] as [ID],
					[p].[LastName],
					[p].[MiddleName],
					[p].[Gender]
				FROM
					[Person] [p]
			) [t1]
	) [m_1]
		INNER JOIN (
			SELECT
				[p_1].[FirstName],
				[p_1].[PersonID] as [ID],
				[p_1].[LastName],
				[p_1].[MiddleName],
				[p_1].[Gender]
			FROM
				[Person] [p_1]
			UNION ALL
			SELECT
				CAST('Other' AS NVarChar(255)) as [FirstName],
				[p_2].[PersonID] as [ID],
				[p_2].[LastName],
				[p_2].[MiddleName],
				[p_2].[Gender]
			FROM
				[Person] [p_2]
		) [d] ON [m_1].[FirstName] = [d].[FirstName] AND [m_1].[ID] = [d].[ID] AND [m_1].[LastName] = [d].[LastName] AND ([m_1].[MiddleName] = [d].[MiddleName] OR [m_1].[MiddleName] IS NULL AND [d].[MiddleName] IS NULL) AND [m_1].[Gender] = [d].[Gender]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[g_2].[ID],
	[g_2].[FirstName],
	[g_2].[LastName],
	[g_2].[MiddleName],
	[g_2].[Gender]
FROM
	(
		SELECT
			[g_1].[FirstName],
			[g_1].[PersonID] as [ID],
			[g_1].[LastName],
			[g_1].[MiddleName],
			[g_1].[Gender]
		FROM
			[Person] [g_1]
		UNION ALL
		SELECT
			CAST('Other' AS NVarChar(255)) as [FirstName],
			[p].[PersonID] as [ID],
			[p].[LastName],
			[p].[MiddleName],
			[p].[Gender]
		FROM
			[Person] [p]
	) [g_2]

