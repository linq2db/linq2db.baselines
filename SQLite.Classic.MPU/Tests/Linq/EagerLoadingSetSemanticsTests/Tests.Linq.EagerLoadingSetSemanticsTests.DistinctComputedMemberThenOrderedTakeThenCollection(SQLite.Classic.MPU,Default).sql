-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[K_2] as [K_1]
		FROM
			(
				SELECT DISTINCT
					[x].[Id] / 10 as [K_1],
					[x].[Id] / 10 as [K_2]
				FROM
					[SetChild] [x]
				ORDER BY
					[x].[Id] / 10
				LIMIT @take
			) [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @take Integer -- Int32
SET     @take = 3

SELECT DISTINCT
	[x].[Id] / 10,
	[x].[Id] / 10
FROM
	[SetChild] [x]
ORDER BY
	[x].[Id] / 10
LIMIT @take

