-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON ([k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 10

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [WideFkDetail] [d] ON ([k_1].[item] = [d].[MasterId])

