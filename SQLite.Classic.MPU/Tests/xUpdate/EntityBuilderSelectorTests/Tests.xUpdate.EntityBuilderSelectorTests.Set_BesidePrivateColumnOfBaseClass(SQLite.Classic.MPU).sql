-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelectorStamped]
SET
	[Version] = 42
WHERE
	[EntityBuilderSelectorStamped].[Id] = @Id

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[r].[Version]
FROM
	[EntityBuilderSelectorStamped] [r]
LIMIT 2

