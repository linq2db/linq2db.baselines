-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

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
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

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
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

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
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[d].[MasterId],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
WHERE
	[d].[MasterId] IN (1)

