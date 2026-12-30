-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityBuilderSelectorStamped]
SET
	[Version] = 42
WHERE
	[EntityBuilderSelectorStamped].[Id] = @Id

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[r].[Version]
FROM
	[EntityBuilderSelectorStamped] [r]
LIMIT 2

