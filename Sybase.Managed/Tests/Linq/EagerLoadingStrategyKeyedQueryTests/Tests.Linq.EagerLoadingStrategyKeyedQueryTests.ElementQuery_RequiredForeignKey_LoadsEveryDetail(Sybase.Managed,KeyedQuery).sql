-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[d].[MasterId],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
WHERE
	[d].[MasterId] IN (1)

