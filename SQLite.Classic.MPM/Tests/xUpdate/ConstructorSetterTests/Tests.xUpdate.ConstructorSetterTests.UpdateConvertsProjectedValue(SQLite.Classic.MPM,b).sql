-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @name NVarChar(3) -- String
SET     @name = '<b>'

UPDATE
	[ConstructorSetterRow]
SET
	[Name] = [t1].[name],
	[Price] = 5
FROM
	(
		SELECT
			@name as [name],
			[r].[Id]
		FROM
			[ConstructorSetterRow] [r]
		WHERE
			[r].[Id] = 1
	) [t1]
WHERE
	[ConstructorSetterRow].[Id] = [t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

