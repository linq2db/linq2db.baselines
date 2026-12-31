-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
ORDER BY
	[m_1].[Id1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

