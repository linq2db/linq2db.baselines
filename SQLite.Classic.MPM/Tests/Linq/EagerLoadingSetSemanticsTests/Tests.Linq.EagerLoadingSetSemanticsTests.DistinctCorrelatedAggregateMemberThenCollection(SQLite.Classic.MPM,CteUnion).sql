-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([N], [field])
AS MATERIALIZED
(
	SELECT
		[x_1].[N],
		ROW_NUMBER() OVER (ORDER BY [x_1].[N])
	FROM
		(
			SELECT DISTINCT
				(
					SELECT
						COUNT(*)
					FROM
						[SetParent] [p]
					WHERE
						[p].[Id] * 2 <= [x].[ParentId]
				) as [N]
			FROM
				[SetChild] [x]
		) [x_1]
),
[CTE_2] ([Detail], [field], [Key_1])
AS
(
	SELECT
		[d].[Id],
		0,
		[kd].[v0N]
	FROM
		(
			SELECT DISTINCT
				[t1].[N] as [v0N]
			FROM
				[CTE_1] [t1]
		) [kd]
			INNER JOIN [SetChild] [d] ON [d].[ParentId] = [kd].[v0N]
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
			[t2].[Detail] as [Item4]
		FROM
			[CTE_2] [t2]
		UNION ALL
		SELECT
			CAST(1 AS INTEGER) as [Item1],
			[t3].[field] as [Item3],
			[t3].[N] as [Item2],
			[t3].[N] as [Item4]
		FROM
			[CTE_1] [t3]
	) [t4]
ORDER BY
	[t4].[Item1],
	[t4].[Item3],
	[t4].[Item2]

