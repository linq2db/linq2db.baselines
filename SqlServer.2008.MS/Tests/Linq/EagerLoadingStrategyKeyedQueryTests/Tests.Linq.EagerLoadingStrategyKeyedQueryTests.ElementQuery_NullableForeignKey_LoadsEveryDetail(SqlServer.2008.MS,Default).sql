-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_2].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id1]
		FROM
			[OptMaster] [m_1]
		WHERE
			[m_1].[Id1] = 1
	) [m_2]
		INNER JOIN [OptDetail] [d] ON [m_2].[Id1] = [d].[MasterId]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_2].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id1]
		FROM
			[OptMaster] [m_1]
		WHERE
			[m_1].[Id1] = 1
	) [m_2]
		INNER JOIN [OptDetail] [d] ON [m_2].[Id1] = [d].[MasterId]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_2].[Id1],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id1]
		FROM
			[OptMaster] [m_1]
		WHERE
			[m_1].[Id1] = 1
	) [m_2]
		INNER JOIN [OptDetail] [d] ON [m_2].[Id1] = [d].[MasterId]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_2].[Id1],
	[d].[DetailId]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id1]
		FROM
			[OptMaster] [m_1]
		WHERE
			[m_1].[Id1] = 1
	) [m_2]
		INNER JOIN [OptDetail] [d] ON [m_2].[Id1] = [d].[MasterId]

-- SqlServer.2008.MS SqlServer.2008
SELECT TOP (1)
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

