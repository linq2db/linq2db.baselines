-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Version Integer -- Int32
SET     @Version = -7

INSERT INTO [EntityBuilderSelector] AS [t1]
(
	[Id],
	[Name],
	[OwnVersion],
	[Version]
)
VALUES
(
	@Id,
	@Name,
	@Version,
	42
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Name] = @Name,
	[OwnVersion] = @Version,
	[Version] = 42

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Version Integer -- Int32
SET     @Version = -7

INSERT INTO [EntityBuilderSelector] AS [t1]
(
	[Id],
	[Name],
	[OwnVersion],
	[Version]
)
VALUES
(
	@Id,
	@Name,
	@Version,
	42
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Name] = @Name,
	[OwnVersion] = @Version,
	[Version] = 42

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[OwnVersion],
	[t1].[Version],
	[t1].[Revision]
FROM
	[EntityBuilderSelector] [t1]

