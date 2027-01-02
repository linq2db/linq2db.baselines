-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	11,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 2,
	[Value1] = (
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = [t1].[Value]
	),
	[Value2] = [t1].[Value1]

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

