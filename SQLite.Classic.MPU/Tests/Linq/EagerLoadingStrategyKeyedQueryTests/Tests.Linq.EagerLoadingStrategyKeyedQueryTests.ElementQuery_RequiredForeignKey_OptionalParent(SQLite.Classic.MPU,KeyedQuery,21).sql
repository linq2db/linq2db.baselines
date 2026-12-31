-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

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
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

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
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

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
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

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

