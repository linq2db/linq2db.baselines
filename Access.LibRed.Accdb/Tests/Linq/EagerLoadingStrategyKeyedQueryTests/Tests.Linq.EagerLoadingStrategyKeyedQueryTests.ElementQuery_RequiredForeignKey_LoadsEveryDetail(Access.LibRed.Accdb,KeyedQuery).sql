-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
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
		INNER JOIN [ReqFkDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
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
		INNER JOIN [ReqFkDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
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
		INNER JOIN [ReqFkDetail] [d] ON ([k_1].[item] = [d].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[d].[MasterId],
	[d].[Id]
FROM
	[ReqFkDetail] [d]
WHERE
	[d].[MasterId] IN (1)

