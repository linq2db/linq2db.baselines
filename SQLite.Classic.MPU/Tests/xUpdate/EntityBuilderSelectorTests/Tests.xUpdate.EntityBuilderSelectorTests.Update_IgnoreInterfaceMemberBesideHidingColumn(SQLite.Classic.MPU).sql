-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id NVarChar(4) -- String
SET     @Id = 'item'
DECLARE @Key Integer -- Int32
SET     @Key = 1

UPDATE
	[EntityBuilderSelectorExternal]
SET
	[PersonID] = @Id
WHERE
	[EntityBuilderSelectorExternal].[Key] = @Key

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Key],
	[t1].[PersonID]
FROM
	[EntityBuilderSelectorExternal] [t1]
LIMIT 2

