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
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ([m_1].[Id] = [d_1].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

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
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ([m_1].[Id] = [d_1].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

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
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @detailId
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ([m_1].[Id] = [d_1].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 1
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1],
	[d_1].[MasterId]
FROM
	(
		SELECT DISTINCT
			[t1].[Id]
		FROM
			(
				SELECT TOP 2
					[a_Master].[Id]
				FROM
					[ReqFkDetail] [d]
						LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
				WHERE
					[d].[Id] = @detailId
			) [t1]
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ([m_1].[Id] = [d_1].[MasterId])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @detailId  -- Int32
SET     @detailId = 21

SELECT TOP 2
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id] as [Id_1]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @detailId

