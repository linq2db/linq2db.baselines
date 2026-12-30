-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT
	[m_1].[Id],
	[d_1].[Id]
FROM
	(
		SELECT TOP (1)
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [d_1].[MasterId] = [m_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT TOP (1)
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT
	[m_1].[Id],
	[m_1].[Id_1],
	[d_1].[Id]
FROM
	(
		SELECT TOP (1)
			[d].[Id],
			[a_Master].[Id] as [Id_1]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [d_1].[Id] = [m_1].[Id] OR [d_1].[MasterId] = [m_1].[Id_1]

-- SqlServer.Contained.MS SqlServer.2025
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

