-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1],
	[d_1].[MasterId]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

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
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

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
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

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
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		))

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ((
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		) = 0)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
ORDER BY
	[d].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ((
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		) = 0)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ((
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		) = 0)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

SELECT
	[m_1].[Id],
	[d_1].[Id] as [Id_1]
FROM
	(
		SELECT TOP 1
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
		WHERE
			[d].[Id] = @Id
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON ((
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		) = 0)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON ([d].[MasterId] = [a_Master].[Id])
WHERE
	[d].[Id] = @Id

