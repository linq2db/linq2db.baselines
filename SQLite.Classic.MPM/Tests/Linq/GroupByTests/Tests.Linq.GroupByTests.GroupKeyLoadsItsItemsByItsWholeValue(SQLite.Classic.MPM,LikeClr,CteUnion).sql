-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [ChildID], [field])
AS MATERIALIZED
(
	SELECT
		[g_1].[ParentID],
		[g_1].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [g_1].[ParentID], [g_1].[ChildID])
	FROM
		[Child] [g_1]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_Sub_ChildID],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[ChildID],
		0,
		[kd].[v0ParentID],
		[kd].[v1ChildID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID],
				[t1].[ChildID] as [v1ChildID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [kd].[v0ParentID] = [d].[ParentID] AND [kd].[v1ChildID] = [d].[ChildID]
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item1_1],
	[t4].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_Sub_ChildID] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item1_1],
			[t3].[ChildID] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[ChildID] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Sub_ChildID])
AS
(
	SELECT
		[c_1].[ParentID],
		[c_1].[ChildID]
	FROM
		[Child] [c_1]
),
[CTE_2] ([ParentID], [Sub_ChildID], [field])
AS MATERIALIZED
(
	SELECT
		[g_1].[ParentID],
		[g_1].[Sub_ChildID],
		ROW_NUMBER() OVER (ORDER BY [g_1].[ParentID], [g_1].[Sub_ChildID])
	FROM
		[CTE_1] [g_1]
	GROUP BY
		[g_1].[ParentID],
		[g_1].[Sub_ChildID]
),
[CTE_3]
(
	[Detail_ParentID],
	[Detail_Sub_ChildID],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[Sub_ChildID],
		0,
		[kd].[v0ParentID],
		[kd].[v1Sub_ChildID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID],
				[t1].[Sub_ChildID] as [v1Sub_ChildID]
			FROM
				[CTE_2] [t1]
		) [kd]
			INNER JOIN [CTE_1] [d] ON [kd].[v0ParentID] = [d].[ParentID] AND [kd].[v1Sub_ChildID] = [d].[Sub_ChildID]
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item1_1],
	[t4].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_Sub_ChildID] as [Item5]
		FROM
			[CTE_3] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item1_1],
			[t3].[Sub_ChildID] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[Sub_ChildID] as [Item5]
		FROM
			[CTE_2] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [field])
AS MATERIALIZED
(
	SELECT
		[g_1].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [g_1].[ParentID])
	FROM
		[Child] [g_1]
	GROUP BY
		[g_1].[ParentID]
),
[CTE_2] ([Detail_ParentID], [field], [Key_1])
AS
(
	SELECT
		[d].[ParentID],
		0,
		[kd].[v0ParentID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [Child] [d] ON [kd].[v0ParentID] = [d].[ParentID]
)
SELECT
	[t4].[Item1],
	[t4].[Item2],
	[t4].[Item3],
	[t4].[Item4]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_1] as [Item2],
			[t2].[Detail_ParentID] as [Item4]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item2],
			[t3].[ParentID] as [Item4]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID])
AS
(
	SELECT
		[c_1].[ParentID]
	FROM
		[Child] [c_1]
),
[CTE_2] ([ParentID], [field])
AS MATERIALIZED
(
	SELECT
		[g_1].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [g_1].[ParentID])
	FROM
		[CTE_1] [g_1]
	GROUP BY
		[g_1].[ParentID]
),
[CTE_3] ([Detail_ParentID], [field], [Key_1])
AS
(
	SELECT
		[d].[ParentID],
		0,
		[kd].[v0ParentID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID]
			FROM
				[CTE_2] [t1]
		) [kd]
			INNER JOIN [CTE_1] [d] ON [kd].[v0ParentID] = [d].[ParentID]
)
SELECT
	[t4].[Item1],
	[t4].[Item2],
	[t4].[Item3],
	[t4].[Item4]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_1] as [Item2],
			[t2].[Detail_ParentID] as [Item4]
		FROM
			[CTE_3] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item2],
			[t3].[ParentID] as [Item4]
		FROM
			[CTE_2] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ID], [field])
AS MATERIALIZED
(
	SELECT
		[a_Person].[PersonID],
		ROW_NUMBER() OVER (ORDER BY [a_Person].[PersonID])
	FROM
		[Patient] [g_1]
			INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]
	GROUP BY
		[a_Person].[PersonID]
),
[CTE_2]
(
	[Detail_PersonID],
	[Detail_Diagnosis],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[PersonID],
		[d].[Diagnosis],
		0,
		[kd].[v0ID]
	FROM
		(
			SELECT DISTINCT
				[t1].[ID] as [v0ID]
			FROM
				[CTE_1] [t1]
		) [kd]
			CROSS JOIN [Patient] [d]
			INNER JOIN [Person] [a_Person_1] ON [d].[PersonID] = [a_Person_1].[PersonID] AND [kd].[v0ID] = [a_Person_1].[PersonID]
)
SELECT
	[t4].[Item1],
	[t4].[Item2],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_1] as [Item2],
			[t2].[Detail_PersonID] as [Item4],
			[t2].[Detail_Diagnosis] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ID] as [Item2],
			[t3].[ID] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([ParentID], [Value1], [field])
AS MATERIALIZED
(
	SELECT
		[p].[ParentID],
		[p].[Value1],
		ROW_NUMBER() OVER (ORDER BY [p].[ParentID], [p].[Value1])
	FROM
		[Child] [g_1]
			INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]
	GROUP BY
		[p].[ParentID],
		[p].[Value1]
),
[CTE_2]
(
	[Detail_ParentID],
	[Detail_ChildID],
	[field],
	[Key_Item1],
	[Key_Item2]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[ChildID],
		0,
		[kd].[v0ParentID],
		[kd].[v1Value1]
	FROM
		(
			SELECT DISTINCT
				[t1].[ParentID] as [v0ParentID],
				[t1].[Value1] as [v1Value1]
			FROM
				[CTE_1] [t1]
		) [kd]
			CROSS JOIN [Child] [d]
			INNER JOIN [Parent] [p_1] ON [d].[ParentID] = [p_1].[ParentID] AND ([kd].[v1Value1] = [p_1].[Value1] OR [kd].[v1Value1] IS NULL AND [p_1].[Value1] IS NULL) AND [kd].[v0ParentID] = [p_1].[ParentID]
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4],
	[t4].[Item5],
	[t4].[Item1_1],
	[t4].[Item2]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Detail_ParentID] as [Item4],
			[t2].[Detail_ChildID] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[ParentID] as [Item1_1],
			[t3].[Value1] as [Item2],
			[t3].[ParentID] as [Item4],
			[t3].[Value1] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1]
(
	[FirstName],
	[ID],
	[LastName],
	[MiddleName],
	[Gender],
	[field]
)
AS MATERIALIZED
(
	SELECT
		[g_2].[FirstName],
		[g_2].[ID],
		[g_2].[LastName],
		[g_2].[MiddleName],
		[g_2].[Gender],
		ROW_NUMBER() OVER (ORDER BY [g_2].[FirstName], [g_2].[ID], [g_2].[LastName], [g_2].[MiddleName], [g_2].[Gender])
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
	GROUP BY
		[g_2].[FirstName],
		[g_2].[ID],
		[g_2].[LastName],
		[g_2].[MiddleName],
		[g_2].[Gender]
),
[CTE_2]
(
	[Detail_FirstName],
	[Detail_ID],
	[Detail_LastName],
	[Detail_MiddleName],
	[Detail_Gender],
	[field],
	[Key_Item1],
	[Key_Item2],
	[Key_Item3],
	[Key_Item4],
	[Key_Item5]
)
AS
(
	SELECT
		[d].[FirstName],
		[d].[ID],
		[d].[LastName],
		[d].[MiddleName],
		[d].[Gender],
		0,
		[kd].[v0FirstName],
		[kd].[v1ID],
		[kd].[v2LastName],
		[kd].[v3MiddleName],
		[kd].[v4Gender]
	FROM
		(
			SELECT DISTINCT
				[t1].[FirstName] as [v0FirstName],
				[t1].[ID] as [v1ID],
				[t1].[LastName] as [v2LastName],
				[t1].[MiddleName] as [v3MiddleName],
				[t1].[Gender] as [v4Gender]
			FROM
				[CTE_1] [t1]
		) [kd]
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
			) [d] ON [kd].[v0FirstName] = [d].[FirstName] AND [kd].[v1ID] = [d].[ID] AND [kd].[v2LastName] = [d].[LastName] AND ([kd].[v3MiddleName] = [d].[MiddleName] OR [kd].[v3MiddleName] IS NULL AND [d].[MiddleName] IS NULL) AND [kd].[v4Gender] = [d].[Gender]
)
SELECT
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item4_1],
	[t4].[Item5_1],
	[t4].[Item6],
	[t4].[Item7],
	[t4].[Item1_2],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1],
	[t4].[Item4],
	[t4].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			[t2].[Key_Item1] as [Item1_1],
			[t2].[Key_Item2] as [Item2],
			[t2].[Key_Item3] as [Item3_1],
			[t2].[Key_Item4] as [Item4],
			[t2].[Key_Item5] as [Item5],
			[t2].[Detail_FirstName] as [Item4_1],
			[t2].[Detail_ID] as [Item5_1],
			[t2].[Detail_LastName] as [Item6],
			[t2].[Detail_MiddleName] as [Item7],
			[t2].[Detail_Gender] as [Item1_2]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[FirstName] as [Item1_1],
			[t3].[ID] as [Item2],
			[t3].[LastName] as [Item3_1],
			[t3].[MiddleName] as [Item4],
			[t3].[Gender] as [Item5],
			[t3].[FirstName] as [Item4_1],
			[t3].[ID] as [Item5_1],
			[t3].[LastName] as [Item6],
			[t3].[MiddleName] as [Item7],
			[t3].[Gender] as [Item1_2]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item1_1],
	[t4].[Item2],
	[t4].[Item3_1],
	[t4].[Item4],
	[t4].[Item5]

