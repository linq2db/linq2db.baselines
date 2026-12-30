-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Version Integer -- Int32
SET     @Version = 7
DECLARE @Name NVarChar -- String
SET     @Name = NULL
DECLARE @Generated Integer -- Int32
SET     @Generated = NULL
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelector]
SET
	[Version] = @Version,
	[Name] = @Name,
	[Generated] = @Generated
WHERE
	[EntityBuilderSelector].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Version Integer -- Int32
SET     @Version = 7
DECLARE @Name NVarChar -- String
SET     @Name = NULL

INSERT INTO [EntityBuilderSelector] AS [t1]
(
	[Id],
	[Version],
	[Name]
)
VALUES
(
	@Id,
	@Version,
	@Name
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Version] = @Version,
	[Name] = @Name,
	[Generated] = 42

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Version],
	[t1].[Name],
	[t1].[Generated]
FROM
	[EntityBuilderSelector] [t1]
ORDER BY
	[t1].[Id]

