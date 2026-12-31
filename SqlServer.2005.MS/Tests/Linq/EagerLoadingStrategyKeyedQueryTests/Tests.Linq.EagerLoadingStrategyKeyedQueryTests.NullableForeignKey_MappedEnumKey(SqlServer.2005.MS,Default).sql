-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	[EnumFkMaster] [m_1]
		INNER JOIN [EnumFkDetail] [d] ON [m_1].[Id] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[m_2].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id]
		FROM
			[EnumFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [EnumFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (1)
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

