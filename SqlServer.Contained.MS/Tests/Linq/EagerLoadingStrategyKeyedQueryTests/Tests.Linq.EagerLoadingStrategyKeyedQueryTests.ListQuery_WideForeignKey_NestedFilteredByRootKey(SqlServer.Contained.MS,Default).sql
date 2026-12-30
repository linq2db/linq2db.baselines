-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_2].[Id],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[m_1].[Id]
		FROM
			[WideFkMaster] [m_1]
				INNER JOIN [WideFkDetail] [d] ON CAST([m_1].[Id] AS BigInt) = [d].[MasterId]
	) [m_2]
		INNER JOIN [WideFkDetail] [d_1] ON [d_1].[MasterId] = CAST([m_2].[Id] AS BigInt)
ORDER BY
	[m_2].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	[WideFkMaster] [m_1]
		INNER JOIN [WideFkDetail] [d] ON CAST([m_1].[Id] AS BigInt) = [d].[MasterId]
ORDER BY
	[m_1].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

