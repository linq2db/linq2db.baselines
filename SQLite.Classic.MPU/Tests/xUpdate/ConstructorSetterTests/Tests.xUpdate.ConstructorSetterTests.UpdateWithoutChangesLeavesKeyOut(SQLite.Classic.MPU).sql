-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = [ConstructorSetterRow].[Name],
	[Price] = [ConstructorSetterRow].[Price]
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

