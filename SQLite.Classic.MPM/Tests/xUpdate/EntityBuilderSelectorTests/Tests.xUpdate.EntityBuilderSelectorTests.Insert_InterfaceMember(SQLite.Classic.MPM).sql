-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'

INSERT INTO [EntityBuilderSelector]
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

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Version],
	[t1].[Revision],
	[t1].[Name]
FROM
	[EntityBuilderSelector] [t1]
LIMIT 2

