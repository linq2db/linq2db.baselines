-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p].[Id]
FROM
	[PkParent] [p]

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
	[x].[ParentId],
	[g_1].[Id]
FROM
	[PkChild] [x]
		INNER JOIN [CTE_1] [g_1] ON [x].[Id] = [g_1].[Id]
WHERE
	[x].[ParentId] IN (1, 2, 3, 4)

