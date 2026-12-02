-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([K2], [field], [K3])
AS MATERIALIZED
(
	SELECT
		[y].[K_1],
		ROW_NUMBER() OVER (ORDER BY [y].[K_1]),
		[y].[K_2] + 1
	FROM
		(
			SELECT DISTINCT
				[x].[Id] / 10 as [K_1],
				[x].[Id] / 10 as [K_2]
			FROM
				[SetChild] [x]
		) [y]
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d].[Id],
		0,
		[kd].[v0K2]
	FROM
		(
			SELECT DISTINCT
				[t1].[K2] as [v0K2]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [SetChild] [d] ON [d].[ParentId] = [kd].[v0K2]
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
			[t3].[K2] as [Item2],
			[t3].[K2] as [Item4],
			[t3].[K3] as [Item5]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

