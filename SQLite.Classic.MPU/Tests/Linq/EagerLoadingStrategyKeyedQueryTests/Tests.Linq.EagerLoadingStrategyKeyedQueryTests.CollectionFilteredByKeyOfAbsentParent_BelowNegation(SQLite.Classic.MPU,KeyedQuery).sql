-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON NOT EXISTS(
			SELECT
				*
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
ORDER BY
	[d].[Id]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL), (1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @Id
LIMIT 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(NULL)
		) [k_1]
		INNER JOIN [ReqFkDetail] [d] ON (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[ReqFkDetail] [x]
			WHERE
				[x].[MasterId] = [k_1].[item]
		) = 0

