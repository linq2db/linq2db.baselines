-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT TOP (1)
	[a_Master].[Id],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(
		SELECT 21 AS [Item1], CAST(NULL AS Int) AS [Item2]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2]

