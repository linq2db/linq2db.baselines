-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Key Integer -- Int32
SET     @Key = 1

UPDATE
	[EntityBuilderSelectorRenamed]
SET
	[PersonNumber] = 42,
	[Name] = @Name
WHERE
	[EntityBuilderSelectorRenamed].[Key] = @Key

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Key Integer -- Int32
SET     @Key = 2

UPDATE
	[EntityBuilderSelectorRenamed]
SET
	[Name] = @Name
WHERE
	[EntityBuilderSelectorRenamed].[Key] = @Key

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Key],
	[t1].[PersonNumber],
	[t1].[Name]
FROM
	[EntityBuilderSelectorRenamed] [t1]
ORDER BY
	[t1].[Key]

