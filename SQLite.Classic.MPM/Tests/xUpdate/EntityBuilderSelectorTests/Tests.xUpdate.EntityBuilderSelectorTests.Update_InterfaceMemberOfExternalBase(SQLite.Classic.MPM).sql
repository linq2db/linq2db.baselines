-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Key Integer -- Int32
SET     @Key = 1

UPDATE
	[EntityBuilderSelectorExternal]
SET
	[PersonID] = 42,
	[Name] = @Name
WHERE
	[EntityBuilderSelectorExternal].[Key] = @Key

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'item'
DECLARE @Key Integer -- Int32
SET     @Key = 2

UPDATE
	[EntityBuilderSelectorExternal]
SET
	[Name] = @Name
WHERE
	[EntityBuilderSelectorExternal].[Key] = @Key

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[PersonID],
	[t1].[Key],
	[t1].[Name]
FROM
	[EntityBuilderSelectorExternal] [t1]
ORDER BY
	[t1].[Key]

