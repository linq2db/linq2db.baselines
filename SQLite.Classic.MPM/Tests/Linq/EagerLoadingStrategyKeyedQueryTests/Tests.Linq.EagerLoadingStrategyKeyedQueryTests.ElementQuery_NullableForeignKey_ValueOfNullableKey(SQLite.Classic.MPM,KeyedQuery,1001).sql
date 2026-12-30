-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT
	[d].[DetailId],
	[d].[MasterId]
FROM
	[OptDetail] [d]
WHERE
	[d].[DetailId] = @detailId
LIMIT 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DetailId],
	[d].[MasterId]
FROM
	(
		SELECT NULL [item] WHERE 1 = 0
		UNION ALL
		VALUES
			(1)
		) [k_1]
		INNER JOIN [OptSubDetail] [d] ON [d].[MasterId] = [k_1].[item] OR [d].[MasterId] IS NULL AND [k_1].[item] IS NULL

