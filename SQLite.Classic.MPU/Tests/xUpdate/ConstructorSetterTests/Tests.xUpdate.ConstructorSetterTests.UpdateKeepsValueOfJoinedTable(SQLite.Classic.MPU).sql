-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = [other].[Name],
	[Price] = 5
FROM
	[ConstructorSetterRow] [other]
WHERE
	[ConstructorSetterRow].[Id] = [other].[Id] + 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

