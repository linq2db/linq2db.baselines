-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (2)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

