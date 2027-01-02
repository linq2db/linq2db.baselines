-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N1'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N2'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Name NVarChar(2) -- String
SET     @Name = 'N3'

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Name]
)
VALUES
(
	@Id,
	@Name
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Name]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Id] > 1
ORDER BY
	[x].[Id]

