-- SqlCe
SELECT
	[m_2].[Id],
	[d].[Id] as [Id_1],
	[d].[MasterId]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id]
		FROM
			[WideFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [WideFkDetail] [d] ON CAST([m_2].[Id] AS BigInt) = [d].[MasterId]

-- SqlCe
SELECT TOP (1)
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlCe
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1],
	[d_1].[MasterId]
FROM
	(
		SELECT TOP (1)
			[a_Master].[Id]
		FROM
			[WideFkDetail] [d]
				LEFT JOIN [WideFkMaster] [a_Master] ON [d].[MasterId] = CAST([a_Master].[Id] AS BigInt)
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [WideFkDetail] [d_1] ON [m_1].[Id] IS NOT NULL AND CAST([m_1].[Id] AS BigInt) = [d_1].[MasterId]

-- SqlCe
DECLARE @detailId Int -- Int32
SET     @detailId = 21

SELECT TOP (1)
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON [d].[MasterId] = CAST([a_Master].[Id] AS BigInt)
WHERE
	[d].[Id] = @detailId

