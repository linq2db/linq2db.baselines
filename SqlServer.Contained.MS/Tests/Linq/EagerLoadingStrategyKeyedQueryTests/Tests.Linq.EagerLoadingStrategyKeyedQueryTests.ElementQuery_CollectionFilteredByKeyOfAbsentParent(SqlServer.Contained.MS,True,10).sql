-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[c_1].[MasterId],
	[c_1].[Id]
FROM
	[ReqFkDetail] [c_1]
WHERE
	[c_1].[MasterId] IN (1)

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[a_Master].[Id],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[Item1],
	[k_1].[Item2],
	[d].[Id]
FROM
	(VALUES
		(10,1)
	) [k_1]([Item1], [Item2])
		INNER JOIN [ReqFkDetail] [d] ON [d].[Id] = [k_1].[Item1] OR [d].[MasterId] = [k_1].[Item2]

