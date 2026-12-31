-- SqlServer.2022.MS SqlServer.2022
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
ORDER BY
	[m_1].[Id]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON CAST([k_1].[item] AS BigInt) = [d].[MasterId]

-- SqlServer.2022.MS SqlServer.2022
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON [d].[MasterId] = CAST([k_1].[item] AS BigInt)

