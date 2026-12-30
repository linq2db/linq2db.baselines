-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'

INSERT INTO [EntityBuilderSelector] AS [t1]
(
	[Id],
	[Version],
	[Name]
)
VALUES
(
	@Id,
	42,
	@Name
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Version] = 42,
	[Name] = @Name

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'

INSERT INTO [EntityBuilderSelector] AS [t1]
(
	[Id],
	[Version],
	[Name]
)
VALUES
(
	@Id,
	42,
	@Name
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Version] = 42,
	[Name] = @Name

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Name],
	[r].[Version],
	[r].[Revision]
FROM
	[EntityBuilderSelector] [r]
ORDER BY
	[r].[Id]

