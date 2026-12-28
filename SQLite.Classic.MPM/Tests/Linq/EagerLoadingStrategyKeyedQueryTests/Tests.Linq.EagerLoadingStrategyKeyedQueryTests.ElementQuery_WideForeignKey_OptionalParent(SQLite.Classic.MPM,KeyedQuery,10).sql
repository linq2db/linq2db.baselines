-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id]
FROM
	[WideFkMaster] [m_1]
WHERE
	[m_1].[Id] = 1
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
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
		INNER JOIN [WideFkDetail] [d] ON CAST([k_1].[item] AS INTEGER) = [d].[MasterId] OR [k_1].[item] IS NULL AND [d].[MasterId] IS NULL

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	[d].[Id],
	[d].[MasterId],
	[a_Master].[Id]
FROM
	[WideFkDetail] [d]
		LEFT JOIN [WideFkMaster] [a_Master] ON [d].[MasterId] = CAST([a_Master].[Id] AS INTEGER)
WHERE
	[d].[Id] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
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
		INNER JOIN [WideFkDetail] [d] ON [k_1].[item] IS NOT NULL AND CAST([k_1].[item] AS INTEGER) = [d].[MasterId]

