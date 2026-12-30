-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[MasterId],
	[c_1].[Id]
FROM
	[ReqFkDetail] [c_1]
WHERE
	[c_1].[MasterId] IN (1)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[a_Master].[Id],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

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
			(10,1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2]

