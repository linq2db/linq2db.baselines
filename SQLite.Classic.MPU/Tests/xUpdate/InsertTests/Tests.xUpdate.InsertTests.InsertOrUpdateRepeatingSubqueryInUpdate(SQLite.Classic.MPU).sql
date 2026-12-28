-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = Coalesce((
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
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = Coalesce((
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
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 11
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = Coalesce((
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
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @id Integer -- Int32
SET     @id = 12
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = Coalesce((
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
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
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

-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [InsertFromWithConstantsTable] AS [t1]
(
	[Id],
	[Value]
)
VALUES
(
	12,
	7
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Value] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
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

