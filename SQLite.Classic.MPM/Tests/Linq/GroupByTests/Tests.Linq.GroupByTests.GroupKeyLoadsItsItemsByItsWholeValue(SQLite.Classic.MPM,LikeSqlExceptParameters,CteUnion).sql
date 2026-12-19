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
	[Detail_Key_ParentID],
	[Detail_Key_Sub_ChildID],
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
			[t2].[Detail_Key_ParentID] as [Item4],
			[t2].[Detail_Key_Sub_ChildID] as [Item5]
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
WITH [CTE_1] ([ParentID], [field])
AS MATERIALIZED
(
	SELECT
		[g_2].[ParentID],
		ROW_NUMBER() OVER (ORDER BY [g_2].[ParentID])
	FROM
		(
			SELECT DISTINCT
				[g_1].[ParentID]
			FROM
				[Child] [g_1]
		) [g_2]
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
WITH [CTE_1] ([ID], [field])
AS MATERIALIZED
(
	SELECT
		[g_2].[ID],
		ROW_NUMBER() OVER (ORDER BY [g_2].[ID])
	FROM
		(
			SELECT DISTINCT
				[a_Person].[PersonID] as [ID]
			FROM
				[Patient] [g_1]
					INNER JOIN [Person] [a_Person] ON [g_1].[PersonID] = [a_Person].[PersonID]
		) [g_2]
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
		[g_2].[ParentID],
		[g_2].[Value1],
		ROW_NUMBER() OVER (ORDER BY [g_2].[ParentID], [g_2].[Value1])
	FROM
		(
			SELECT DISTINCT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [g_1]
					INNER JOIN [Parent] [p] ON [g_1].[ParentID] = [p].[ParentID]
		) [g_2]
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

