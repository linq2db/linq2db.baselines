-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[K_1],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentId] as [K_1]
		FROM
			[SetChild] [c_1]
	) [m_1]
		INNER JOIN [SetChild] [d] ON [d].[ParentId] = [m_1].[K_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x].[ParentId]
FROM
	[SetChild] [x]

