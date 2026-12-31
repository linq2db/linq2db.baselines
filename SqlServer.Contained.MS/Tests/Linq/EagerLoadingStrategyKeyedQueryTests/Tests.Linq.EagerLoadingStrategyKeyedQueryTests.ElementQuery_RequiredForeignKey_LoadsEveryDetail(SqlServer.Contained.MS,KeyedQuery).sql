-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[d].[MasterId],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
WHERE
	[d].[MasterId] IN (1)

