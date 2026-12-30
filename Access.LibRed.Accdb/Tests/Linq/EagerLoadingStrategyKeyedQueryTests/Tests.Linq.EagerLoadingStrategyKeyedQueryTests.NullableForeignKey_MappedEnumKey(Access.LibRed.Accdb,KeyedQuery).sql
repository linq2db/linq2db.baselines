-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id]
FROM
	[EnumFkMaster] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(VALUES
		(1), (2)
	) [k_1]([item])
		INNER JOIN [EnumFkDetail] [d] ON ([d].[MasterId] = [k_1].[item])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[EnumFkMaster] [m_1]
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
		INNER JOIN [EnumFkDetail] [d] ON ([d].[MasterId] = [k_1].[item])

