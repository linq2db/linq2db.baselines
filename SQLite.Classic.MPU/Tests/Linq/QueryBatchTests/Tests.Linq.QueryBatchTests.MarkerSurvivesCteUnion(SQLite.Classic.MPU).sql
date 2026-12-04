-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Detail_Id], [Key_1], [field])
AS MATERIALIZED
(
	SELECT
		[d].[Id],
		0,
		ROW_NUMBER() OVER (ORDER BY [d].[Id])
	FROM
		[BatchGroup] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field], [not_null], [Value_1])
AS
(
	SELECT
		0,
		[t1].[Item1],
		[t1].[Item1_1]
	FROM
		(
			SELECT
				1 as [c1]
		) [t2]
			LEFT JOIN (
				SELECT
					1 as [Item1],
					[i].[Value] as [Item1_1]
				FROM
					[BatchItem] [i]
				WHERE
					[i].[Id] > 100
				LIMIT 1
			) [t1] ON 1=1
),
[CTE_3]
(
	[Detail_Id],
	[Detail_Value],
	[Detail_GroupId],
	[Detail_Name],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[nd].[Id],
		[nd].[Value],
		[nd].[GroupId],
		[nd].[Name],
		0,
		[pd].[v0Detail_Id]
	FROM
		(
			SELECT DISTINCT
				[t3].[Detail_Id] as [v0Detail_Id]
			FROM
				[CTE_1] [t3]
		) [pd]
			INNER JOIN [BatchItem] [nd] ON [nd].[GroupId] = [pd].[v0Detail_Id]
)
SELECT
	[t7].[Item1],
	[t7].[Item2],
	[t7].[Item3],
	[t7].[Item4],
	[t7].[Item5],
	[t7].[Item6],
	[t7].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Detail_Id] as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_1] [t4]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[Key_1] as [Item2],
			[t5].[Detail_Id] as [Item4],
			[t5].[Detail_Value] as [Item5],
			[t5].[Detail_GroupId] as [Item6],
			[t5].[Detail_Name] as [Item7]
		FROM
			[CTE_3] [t5]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t6].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			[t6].[not_null] as [Item4],
			[t6].[Value_1] as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t6]
	) [t7]
ORDER BY
	[t7].[Item1],
	[t7].[Item3],
	[t7].[Item2]

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([Detail_Id], [Key_1], [field])
AS MATERIALIZED
(
	SELECT
		[d].[Id],
		0,
		ROW_NUMBER() OVER (ORDER BY [d].[Id])
	FROM
		[BatchGroup] [d]
	ORDER BY
		[d].[Id]
),
[CTE_2] ([field], [not_null], [Value_1])
AS
(
	SELECT
		0,
		[t1].[Item1],
		[t1].[Item1_1]
	FROM
		(
			SELECT
				1 as [c1]
		) [t2]
			LEFT JOIN (
				SELECT
					1 as [Item1],
					[i].[Value] as [Item1_1]
				FROM
					[BatchItem] [i]
				WHERE
					[i].[Id] = 3
				LIMIT 1
			) [t1] ON 1=1
),
[CTE_3]
(
	[Detail_Id],
	[Detail_Value],
	[Detail_GroupId],
	[Detail_Name],
	[field],
	[Key_1]
)
AS
(
	SELECT
		[nd].[Id],
		[nd].[Value],
		[nd].[GroupId],
		[nd].[Name],
		0,
		[pd].[v0Detail_Id]
	FROM
		(
			SELECT DISTINCT
				[t3].[Detail_Id] as [v0Detail_Id]
			FROM
				[CTE_1] [t3]
		) [pd]
			INNER JOIN [BatchItem] [nd] ON [nd].[GroupId] = [pd].[v0Detail_Id]
)
SELECT
	[t7].[Item1],
	[t7].[Item2],
	[t7].[Item3],
	[t7].[Item4],
	[t7].[Item5],
	[t7].[Item6],
	[t7].[Item7]
FROM
	(
		SELECT
			CAST(0 AS INTEGER) as [Item1],
			[t4].[field] as [Item3],
			[t4].[Key_1] as [Item2],
			[t4].[Detail_Id] as [Item4],
			NULL as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_1] [t4]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t5].[field] as [Item3],
			[t5].[Key_1] as [Item2],
			[t5].[Detail_Id] as [Item4],
			[t5].[Detail_Value] as [Item5],
			[t5].[Detail_GroupId] as [Item6],
			[t5].[Detail_Name] as [Item7]
		FROM
			[CTE_3] [t5]
		UNION ALL
		SELECT
			CAST(2 AS INTEGER) as [Item1],
			[t6].[field] as [Item3],
			CAST(0 AS INTEGER) as [Item2],
			[t6].[not_null] as [Item4],
			[t6].[Value_1] as [Item5],
			NULL as [Item6],
			NULL as [Item7]
		FROM
			[CTE_2] [t6]
	) [t7]
ORDER BY
	[t7].[Item1],
	[t7].[Item3],
	[t7].[Item2]

