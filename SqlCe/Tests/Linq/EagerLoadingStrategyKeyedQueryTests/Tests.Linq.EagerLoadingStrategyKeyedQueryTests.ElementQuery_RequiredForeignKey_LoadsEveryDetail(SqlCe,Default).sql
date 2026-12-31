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
			[ReqFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ReqFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlCe
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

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
			[ReqFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ReqFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlCe
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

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
			[ReqFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ReqFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlCe
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

-- SqlCe
SELECT
	[m_2].[Id],
	[d].[Id] as [Id_1]
FROM
	(
		SELECT TOP (1)
			[m_1].[Id]
		FROM
			[ReqFkMaster] [m_1]
		WHERE
			[m_1].[Id] = 1
	) [m_2]
		INNER JOIN [ReqFkDetail] [d] ON [m_2].[Id] = [d].[MasterId]

-- SqlCe
SELECT TOP (1)
	[m_1].[Id]
FROM
	[ReqFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1

