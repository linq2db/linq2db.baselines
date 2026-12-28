-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (1)
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON CAST([k_1].[item] AS BigInt) = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT TOP (1)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON [d].[MasterId] = CAST([a_Master].[Id] AS BigInt)
WHERE
	[d].[Id] = @detailId

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON [k_1].[item] IS NOT NULL AND CAST([k_1].[item] AS BigInt) = [d].[MasterId]

