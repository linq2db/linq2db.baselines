-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[MasterId]
FROM
	(
		SELECT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
		WHERE
			[d].[Id] = @detailId
		LIMIT 1
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [m_1].[Id] = [d_1].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[MasterId]
FROM
	(
		SELECT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
		WHERE
			[d].[Id] = @detailId
		LIMIT 1
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [m_1].[Id] = [d_1].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[MasterId]
FROM
	(
		SELECT
			[a_Master].[Id]
		FROM
			[ReqFkDetail] [d]
				LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
		WHERE
			[d].[Id] = @detailId
		LIMIT 1
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [m_1].[Id] = [d_1].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[m_1].[Id],
	[d_1].[Id],
	[d_1].[MasterId]
FROM
	(
		SELECT DISTINCT
			[t1].[Id]
		FROM
			(
				SELECT
					[a_Master].[Id]
				FROM
					[ReqFkDetail] [d]
						LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
				WHERE
					[d].[Id] = @detailId
				LIMIT 2
			) [t1]
	) [m_1]
		INNER JOIN [ReqFkDetail] [d_1] ON [m_1].[Id] = [d_1].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[ReqFkDetail] [d]
		LEFT JOIN [ReqFkMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id]
WHERE
	[d].[Id] = @detailId
LIMIT 2

