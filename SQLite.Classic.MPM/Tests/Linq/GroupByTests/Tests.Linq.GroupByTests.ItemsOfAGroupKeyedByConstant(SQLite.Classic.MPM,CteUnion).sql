-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3
DECLARE @skip Integer -- Int32
SET     @skip = 2

WITH [CTE_1]
(
	[Detail_ParentID],
	[Detail_ChildID],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d_1].[ParentID],
		[d_1].[ChildID],
		ROW_NUMBER() OVER (ORDER BY [d_1].[ChildID]),
		0
	FROM
		(
			SELECT
				[d].[ChildID],
				[d].[ParentID]
			FROM
				[Child] [d]
			ORDER BY
				[d].[ChildID]
			LIMIT @take OFFSET @skip
		) [d_1]
),
[CTE_2] ([field], [Total])
AS
(
	SELECT
		0,
		COUNT(*)
	FROM
		[Child] [g_1]
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_ParentID] as [Item4],
			[t1].[Detail_ChildID] as [Item5]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			[t2].[Total] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1]
(
	[Detail_ParentID],
	[Detail_ChildID],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[d].[ParentID],
		[d].[ChildID],
		0,
		0
	FROM
		[Child] [d]
	WHERE
		[d].[ChildID] < 0
),
[CTE_2] ([field], [Key_1], [Key_1_1])
AS
(
	SELECT
		0,
		1,
		1
	FROM
		[Child] [g_1]
	WHERE
		[g_1].[ChildID] < 0
)
SELECT
	[t3].[Item1],
	[t3].[Item2],
	[t3].[Item3],
	[t3].[Item4],
	[t3].[Item5]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t1].[field] as [Item3],
			[t1].[Key_1] as [Item2],
			[t1].[Detail_ParentID] as [Item4],
			[t1].[Detail_ChildID] as [Item5]
		FROM
			[CTE_1] [t1]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t2].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			[t2].[Key_1] as [Item4],
			[t2].[Key_1_1] as [Item5]
		FROM
			[CTE_2] [t2]
	) [t3]
ORDER BY
	[t3].[Item1],
	[t3].[Item3],
	[t3].[Item2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

