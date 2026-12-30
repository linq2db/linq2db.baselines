-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id1],
	[t1].[Id2],
	[t1].[Value]
FROM
	[OptMaster] [t1]
ORDER BY
	[t1].[Id1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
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
			(1), (2)
		) [k_1]
		INNER JOIN [OptDetail] [d] ON [k_1].[item] = [d].[MasterId]

