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
SELECT
	[t1].[Id],
	[t1].[Version],
	[t1].[Name],
	[t1].[Generated]
FROM
	[EntityBuilderSelector] [t1]
LIMIT 2

