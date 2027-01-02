-- SQLite.Classic.MPM SQLite.Classic SQLite
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = (
		SELECT
			[ConstructorSetterRow].[Name]
		FROM
			[ConstructorSetterRow] [o]
		WHERE
			[o].[Id] = [ConstructorSetterRow].[Id] + 100
		LIMIT 1
	),
	[Price] = 5
WHERE
	[ConstructorSetterRow].[Id] = 1

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

