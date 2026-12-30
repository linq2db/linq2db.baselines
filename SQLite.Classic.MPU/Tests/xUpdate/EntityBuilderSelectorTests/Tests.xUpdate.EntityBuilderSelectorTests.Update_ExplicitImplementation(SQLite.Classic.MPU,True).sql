-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Version Integer -- Int32
SET     @Version = -7
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelector]
SET
	[Name] = @Name,
	[OwnVersion] = @Version,
	[Version] = 42
WHERE
	[EntityBuilderSelector].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[OwnVersion],
	[t1].[Version],
	[t1].[Revision]
FROM
	[EntityBuilderSelector] [t1]

