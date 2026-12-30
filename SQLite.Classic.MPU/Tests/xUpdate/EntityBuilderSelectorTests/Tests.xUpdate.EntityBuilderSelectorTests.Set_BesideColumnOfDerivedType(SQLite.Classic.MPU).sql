-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind Integer -- Int32
SET     @Kind = 1
DECLARE @Version Integer -- Int32
SET     @Version = 1

INSERT INTO [EntityBuilderSelectorInheritance]
(
	[Id],
	[Kind],
	[Version]
)
VALUES
(
	@Id,
	@Kind,
	@Version
)

-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Kind Integer -- Int32
SET     @Kind = 1
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelectorInheritance]
SET
	[Kind] = @Kind,
	[Version] = 42
WHERE
	[EntityBuilderSelectorInheritance].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Version]
FROM
	[EntityBuilderSelectorInheritance] [r]
LIMIT 2

