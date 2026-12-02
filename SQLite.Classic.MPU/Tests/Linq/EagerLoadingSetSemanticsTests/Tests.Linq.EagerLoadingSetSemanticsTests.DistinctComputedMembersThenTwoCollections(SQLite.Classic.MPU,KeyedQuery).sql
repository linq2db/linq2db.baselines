-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT DISTINCT
	[x].[Id] / 10,
	[x].[Id] % 2,
	[x].[Id] / 10,
	[x].[Id] % 2
FROM
	[SetChild] [x]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[ParentId],
	[c_1].[Id]
FROM
	[SetChild] [c_1]
WHERE
	[c_1].[ParentId] IN (1, 2, 3, 4)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,0), (2,0), (2,1), (3,0), (3,1), (4,0), (4,1)
		) [k_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [k_1].[Item1] AND [d].[Id] % 2 = [k_1].[Item2]

