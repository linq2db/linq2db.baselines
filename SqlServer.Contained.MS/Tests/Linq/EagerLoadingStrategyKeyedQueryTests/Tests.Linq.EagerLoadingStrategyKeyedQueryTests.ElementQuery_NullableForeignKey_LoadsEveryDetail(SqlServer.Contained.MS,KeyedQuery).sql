-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

