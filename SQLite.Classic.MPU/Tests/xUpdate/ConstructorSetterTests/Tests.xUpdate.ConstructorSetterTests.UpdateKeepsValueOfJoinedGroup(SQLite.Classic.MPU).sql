-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[ConstructorSetterRow]
SET
	[Name] = 'joined',
	[Price] = [t1].[Total]
FROM
	(
		SELECT
			SUM([g_1].[Price]) as [Total],
			[g_1].[Id]
		FROM
			[ConstructorSetterRow] [g_1]
		GROUP BY
			[g_1].[Id]
	) [t1]
WHERE
	[ConstructorSetterRow].[Id] = [t1].[Id] + 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

