-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	[EnumFkMaster] [m_1]
		INNER JOIN [EnumFkDetail] [d] ON [m_1].[Id] = [d].[MasterId]

-- Sybase.Managed Sybase
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

-- Sybase.Managed Sybase
SELECT TOP 1
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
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
		INNER JOIN [EnumFkDetail] [d] ON [d].[MasterId] = [k_1].[item]

