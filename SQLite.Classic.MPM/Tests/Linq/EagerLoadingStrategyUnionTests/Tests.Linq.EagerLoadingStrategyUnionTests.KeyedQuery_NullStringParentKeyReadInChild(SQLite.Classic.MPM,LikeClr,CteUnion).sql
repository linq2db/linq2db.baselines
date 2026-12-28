-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Code], [field], [Id])
AS MATERIALIZED
(
	SELECT
		[p].[Code],
		ROW_NUMBER() OVER (ORDER BY [p].[Code]),
		[p].[Id]
	FROM
		[NullKeyStringParent] [p]
),
[CTE_2] ([Detail_Id], [Detail_Code], [field])
AS
(
	SELECT
		[d_1].[Id],
		[kd].[v0Code],
		ROW_NUMBER() OVER (ORDER BY [d_1].[Id])
	FROM
		(
			SELECT DISTINCT
				[t1].[Code] as [v0Code]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN (
				SELECT
					[d].[Id],
					ROW_NUMBER() OVER (PARTITION BY [d].[ParentCode] ORDER BY [d].[Id]) as [rn],
					[d].[ParentCode]
				FROM
					[NullKeyStringChild] [d]
			) [d_1] ON ([d_1].[ParentCode] = [kd].[v0Code] OR [d_1].[ParentCode] IS NULL AND [kd].[v0Code] IS NULL) AND [d_1].[rn] <= 2
	ORDER BY
		[d_1].[Id]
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
			[t2].[Detail_Code] as [Item2],
			[t2].[Detail_Id] as [Item4],
			[t2].[Detail_Code] as [Item5]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[Code] as [Item2],
			[t3].[Id] as [Item4],
			[t3].[Code] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

