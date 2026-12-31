-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Integer -- Int32
SET     @Kind = 1

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Kind Integer -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 3
DECLARE @Kind Integer -- Int32
SET     @Kind = 2

INSERT INTO [CollectibleEntity]
(
	[Id],
	[Kind]
)
VALUES
(
	@Id,
	@Kind
)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[x].[Id],
	[x].[Kind]
FROM
	[CollectibleEntity] [x]
WHERE
	[x].[Kind] = 2

