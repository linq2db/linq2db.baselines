-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]
		UNION ALL
		SELECT 2) [k_1]
		INNER JOIN [EnumFkDetail] [d] ON [d].[MasterId] = [k_1].[item]

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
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
		INNER JOIN [EnumFkDetail] [d] ON [d].[MasterId] = [k_1].[item]

