-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[K2],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[t1].[K_1] / 2 as [K2]
		FROM
			(
				SELECT DISTINCT
					[x].[Id] / 10 as [K_1],
					[x].[Id] % 2 as [M_1]
				FROM
					[SetChild] [x]
			) [t1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] / 2 = [m_1].[K2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x_1].[K_1] / 2
FROM
	(
		SELECT DISTINCT
			[x].[Id] / 10 as [K_1],
			[x].[Id] % 2 as [M_1]
		FROM
			[SetChild] [x]
	) [x_1]

