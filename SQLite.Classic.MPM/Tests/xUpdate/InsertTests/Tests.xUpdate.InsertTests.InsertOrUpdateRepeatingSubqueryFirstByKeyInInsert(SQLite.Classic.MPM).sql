-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	11,
	(
		SELECT
			[t2].[Value]
		FROM
			[RepeatingSubquerySource] [t2]
		ORDER BY
			[t2].[Id]
		LIMIT 1
	),
	(
		SELECT
			[t3].[Value1]
		FROM
			[RepeatingSubquerySource] [t3]
		ORDER BY
			[t3].[Id]
		LIMIT 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	12,
	(
		SELECT
			MAX([g_1].[Id])
		FROM
			[RepeatingSubquerySource] [g_1]
		LIMIT 1
	),
	(
		SELECT
			MIN([g_2].[Value1])
		FROM
			[RepeatingSubquerySource] [g_2]
		LIMIT 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

