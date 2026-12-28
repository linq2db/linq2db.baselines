-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[ConstructorSetterRow]
SET
	[Price] = 5
WHERE
	[ConstructorSetterRow].[Id] = 1
RETURNING
	[ConstructorSetterRow].[Price]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

