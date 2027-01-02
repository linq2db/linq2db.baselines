-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 11

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value1] = (
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = [t1].[Value]
	),
	[Value2] = (
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = [t1].[Value]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 12

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	@id,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value1] = (
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = [t1].[Value]
	),
	[Value2] = (
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = [t1].[Value]
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

