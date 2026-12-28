-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id1],
	[m_1].[Id2],
	[m_1].[Value]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 1
	[m_1].[Id1]
FROM
	[OptMaster] [m_1]
WHERE
	[m_1].[Id1] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[DetailId]
FROM
	(VALUES
		(1)
	) [k_1]([item])
		INNER JOIN [OptDetail] [d] ON ([k_1].[item] = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL)

