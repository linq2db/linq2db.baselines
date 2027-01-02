-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	@id,
	Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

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

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	13,
	Coalesce((
		SELECT
			MAX([t2].[Value])
		FROM
			[RepeatingSubquerySource] [t2]
	), 1) + Coalesce((
		SELECT
			MAX([t2].[Value])
		FROM
			[RepeatingSubquerySource] [t2]
	), 1),
	(
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	),
	(
		SELECT
			[r].[Value1]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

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

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	14,
	(
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = 8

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

