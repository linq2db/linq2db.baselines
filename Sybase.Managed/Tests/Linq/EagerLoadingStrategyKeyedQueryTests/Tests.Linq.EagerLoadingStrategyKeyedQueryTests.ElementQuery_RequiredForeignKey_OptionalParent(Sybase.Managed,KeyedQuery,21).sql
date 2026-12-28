-- Sybase.Managed Sybase
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- Sybase.Managed Sybase
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- Sybase.Managed Sybase
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- Sybase.Managed Sybase
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT TOP 2
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

