-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[m_1].[Id],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[a_Parent].[Id]
		FROM
			[PlainChild] [c_1]
				LEFT JOIN [PlainParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]
	) [m_1]
		INNER JOIN [PlainChild] [d] ON [m_1].[Id] = [d].[ParentId]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Id],
	[a_Parent].[Id]
FROM
	[PlainChild] [c_1]
		LEFT JOIN [PlainParent] [a_Parent] ON [c_1].[ParentId] = [a_Parent].[Id]
ORDER BY
	[c_1].[Id]

