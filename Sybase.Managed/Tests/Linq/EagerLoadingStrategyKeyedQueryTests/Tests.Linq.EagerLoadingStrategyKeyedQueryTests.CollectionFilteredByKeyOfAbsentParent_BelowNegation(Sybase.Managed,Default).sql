-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[MasterId]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		)

-- Sybase.Managed Sybase
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		)

-- Sybase.Managed Sybase
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- Sybase.Managed Sybase
SELECT
	[m_1].[Id],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [m_1].[Id]
		) = 0

-- Sybase.Managed Sybase
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT 1 AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

-- Sybase.Managed Sybase
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT TOP 1
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id

-- Sybase.Managed Sybase
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT CAST(NULL AS Int) AS [item]) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

