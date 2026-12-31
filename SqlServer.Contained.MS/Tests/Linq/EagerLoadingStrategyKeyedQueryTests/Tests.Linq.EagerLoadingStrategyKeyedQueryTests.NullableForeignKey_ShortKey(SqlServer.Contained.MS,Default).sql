-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	[ShortFkMaster] [m_1]
		INNER JOIN [ShortFkDetail] [d] ON [m_1].[Id] = [d].[MasterId]
ORDER BY
	[m_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id]
FROM
	[ShortFkMaster] [t1]
ORDER BY
	[t1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_2].[Id],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id]
		FROM
			[ShortFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ShortFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ShortFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

