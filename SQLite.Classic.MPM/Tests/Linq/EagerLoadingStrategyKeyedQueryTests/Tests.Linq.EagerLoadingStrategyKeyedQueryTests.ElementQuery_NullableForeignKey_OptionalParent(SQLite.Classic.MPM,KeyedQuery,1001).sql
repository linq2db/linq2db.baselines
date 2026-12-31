-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
WHERE
	[d].[DetailId] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue],
	[a_Master].[Id1],
	[a_Master].[Id2],
	[a_Master].[Value]
FROM
	[OptDetail] [d]
		LEFT JOIN [OptMaster] [a_Master] ON [d].[MasterId] = [a_Master].[Id1]
WHERE
	[d].[DetailId] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[DetailId],
	[d].[MasterId],
	[d].[DetailValue]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

