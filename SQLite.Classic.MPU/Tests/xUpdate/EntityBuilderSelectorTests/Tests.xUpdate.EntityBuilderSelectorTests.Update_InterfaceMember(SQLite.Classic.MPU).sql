-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelector]
SET
	[Version] = 42,
	[Name] = @Name
WHERE
	[EntityBuilderSelector].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Version],
	[t1].[Revision],
	[t1].[Name]
FROM
	[EntityBuilderSelector] [t1]
LIMIT 2

