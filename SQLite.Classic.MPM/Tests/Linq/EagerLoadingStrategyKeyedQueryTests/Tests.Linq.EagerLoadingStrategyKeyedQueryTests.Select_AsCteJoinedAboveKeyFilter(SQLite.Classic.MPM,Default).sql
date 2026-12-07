-- SQLite.Classic.MPM SQLite.Classic SQLite
WITH [CTE_1] ([Id])
AS
(
	SELECT
		[t1].[Id]
	FROM
		[PkChild] [t1]
)
SELECT
	[m_1].[Id],
	[g_1].[Id]
FROM
	[PkParent] [m_1]
		INNER JOIN [PkChild] [d] ON [d].[ParentId] = [m_1].[Id]
		INNER JOIN [CTE_1] [g_1] ON [d].[Id] = [g_1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

