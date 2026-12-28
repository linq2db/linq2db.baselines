-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_2].[Id],
	[d].[Id] as [Id_1],
	[d].[MasterId]
FROM
	(
		SELECT TOP 1
			[m_1].[Id]
		FROM
			[WideFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [WideFkDetail] [d] ON ([m_2].[Id] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1],
	[d_1].[MasterId]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[WideFkDetail] [d]
				LEFT JOIN [WideFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [WideFkDetail] [d_1] ON ([m_1].[Id] = [d_1].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

