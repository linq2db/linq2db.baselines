-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1] DESC

-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [CTE_1] ([DetailId], [field], [item_1])
AS MATERIALIZED
(
	SELECT
		[d].[DetailId],
		ROW_NUMBER() OVER (ORDER BY [d].[DetailId] DESC),
		[k_1].[item]
	FROM
		(
			SELECT NULL [item] WHERE 1 = 0
			UNION ALL
			VALUES
				(1), (2)
			) [k_1]
			INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]
	ORDER BY
		[d].[DetailId] DESC
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d_1].[Id],
		ROW_NUMBER() OVER (ORDER BY [d_1].[Id] DESC),
		[kd].[v0DetailId]
	FROM
		(
			SELECT DISTINCT
				[t1].[DetailId] as [v0DetailId]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [OptSubDetail] [d_1] ON [d_1].[DetailId] = [kd].[v0DetailId]
	ORDER BY
		[d_1].[Id] DESC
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
			[t2].[Detail] as [Item4],
			NULL as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[DetailId] as [Item2],
			[t3].[item_1] as [Item4],
			[t3].[DetailId] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

