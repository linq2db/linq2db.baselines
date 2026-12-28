-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId1],
	[d].[MasterId2],
	[a_Master].[Id1],
	[a_Master].[Id2]
FROM
	[PairDetail] [d]
		LEFT JOIN [PairMaster] [a_Master] ON [d].[MasterId1] = [a_Master].[Id1] AND [d].[MasterId2] = [a_Master].[Id2]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id],
	[d].[MasterId1],
	[d].[MasterId2]
FROM
	(
		SELECT NULL [Item1], NULL [Item2] WHERE 1 = 0
		UNION ALL
		VALUES
			(1,5)
		) [k_1]
		INNER JOIN [PairDetail] [d] ON [k_1].[Item1] = [d].[MasterId1] AND [k_1].[Item2] = [d].[MasterId2]

