-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Text -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Text -- DateTime
SET     @UpdatedAt = NULL

INSERT INTO [UpsertTest] AS [t1]
(
	[Id],
	[Name],
	[Version],
	[CreatedAt],
	[CreatedBy],
	[UpdatedAt],
	[UpdatedBy]
)
VALUES
(
	@Id,
	@Name,
	(
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	),
	@CreatedAt,
	(
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	),
	@UpdatedAt,
	(
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Name] = @Name,
	[Version] = (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + 1,
	[CreatedAt] = @CreatedAt,
	[CreatedBy] = (
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	),
	[UpdatedAt] = @UpdatedAt,
	[UpdatedBy] = (
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version],
	[t1].[CreatedAt],
	[t1].[CreatedBy],
	[t1].[UpdatedAt],
	[t1].[UpdatedBy]
FROM
	[UpsertTest] [t1]
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'n'
DECLARE @CreatedAt Text -- DateTime
SET     @CreatedAt = NULL
DECLARE @UpdatedAt Text -- DateTime
SET     @UpdatedAt = NULL

INSERT INTO [UpsertTest] AS [t1]
(
	[Id],
	[Name],
	[Version],
	[CreatedAt],
	[CreatedBy],
	[UpdatedAt],
	[UpdatedBy]
)
VALUES
(
	@Id,
	@Name,
	(
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	),
	@CreatedAt,
	(
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	),
	@UpdatedAt,
	(
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	)
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Name] = @Name,
	[Version] = (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + (
		SELECT
			[l].[Version]
		FROM
			[UpsertLimits] [l]
		WHERE
			[l].[Id] = 1
	) + 1,
	[CreatedAt] = @CreatedAt,
	[CreatedBy] = (
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	),
	[UpdatedAt] = @UpdatedAt,
	[UpdatedBy] = (
		SELECT
			[l_1].[Name]
		FROM
			[UpsertLimits] [l_1]
		WHERE
			[l_1].[Id] = 1
	)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Version],
	[t1].[CreatedAt],
	[t1].[CreatedBy],
	[t1].[UpdatedAt],
	[t1].[UpdatedBy]
FROM
	[UpsertTest] [t1]
LIMIT 2

