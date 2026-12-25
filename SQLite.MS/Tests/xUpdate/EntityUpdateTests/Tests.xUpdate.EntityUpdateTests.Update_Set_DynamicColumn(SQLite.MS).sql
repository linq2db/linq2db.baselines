-- SQLite.MS SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicTest]
SET
	[Name] = 'dyn-update'
WHERE
	[EntityUpdateDynamicTest].[Id] = @Id

-- SQLite.MS SQLite
SELECT
	[r].[Id],
	[r].[Name]
FROM
	[EntityUpdateDynamicTest] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

-- SQLite.MS SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	[EntityUpdateDynamicTest]
SET
	[Name] = 'dyn-object'
WHERE
	[EntityUpdateDynamicTest].[Id] = @Id

-- SQLite.MS SQLite
SELECT
	[r].[Id],
	[r].[Name]
FROM
	[EntityUpdateDynamicTest] [r]
WHERE
	[r].[Id] = 1
LIMIT 2

