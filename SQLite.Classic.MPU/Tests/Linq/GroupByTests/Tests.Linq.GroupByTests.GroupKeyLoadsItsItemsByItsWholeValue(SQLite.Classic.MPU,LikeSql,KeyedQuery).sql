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
SELECT DISTINCT
	[a_Person].[PersonID]
FROM
	[Patient] [g_1]
		INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Child] [g_1]
		INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[k_1].[Item3],
	[k_1].[Item4],
	[k_1].[Item5],
	[d].[FirstName],
	[d].[ID],
	[d].[LastName],
	[d].[MiddleName],
	[d].[Gender]
FROM
	(
		SELECT NULL [Item1], NULL [Item2], NULL [Item3], NULL [Item4], NULL [Item5] WHERE 1 = 0
		UNION ALL
		VALUES
			('Jane',3,'Doe',NULL,'F'), ('John',1,'Pupkin',NULL,'M'),
			('Jürgen',4,'König','Ko','M'), ('Other',1,'Pupkin',NULL,'M'),
			('Other',2,'Testerson',NULL,'M'), ('Other',3,'Doe',NULL,'F'),
			('Other',4,'König','Ko','M'), ('Tester',2,'Testerson',NULL,'M')
		) [k_1]
		INNER JOIN (
			SELECT
				[p].[FirstName],
				[p].[PersonID] as [ID],
				[p].[LastName],
				[p].[MiddleName],
				[p].[Gender]
			FROM
				[Person] [p]
			UNION ALL
			SELECT
				CAST('Other' AS NVarChar(255)) as [FirstName],
				[p_1].[PersonID] as [ID],
				[p_1].[LastName],
				[p_1].[MiddleName],
				[p_1].[Gender]
			FROM
				[Person] [p_1]
		) [d] ON [k_1].[Item1] = [d].[FirstName] AND [k_1].[Item2] = [d].[ID] AND [k_1].[Item3] = [d].[LastName] AND ([k_1].[Item4] = [d].[MiddleName] OR [k_1].[Item4] IS NULL AND [d].[MiddleName] IS NULL) AND [k_1].[Item5] = [d].[Gender]

