-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

