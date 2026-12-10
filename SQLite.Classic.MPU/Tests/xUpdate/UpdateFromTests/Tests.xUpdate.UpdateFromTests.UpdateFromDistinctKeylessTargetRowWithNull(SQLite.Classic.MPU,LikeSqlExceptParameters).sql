-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateKeylessTarget]
SET
	[FirstName] = Coalesce([t1].[FirstName_1], [t1].[LastName])
FROM
	(
		SELECT DISTINCT
			[x].[Id],
			[x].[FirstName],
			[x].[LastName],
			[a].[Id] as [Id_1],
			[a].[FirstName] as [FirstName_1],
			[a].[LastName] as [LastName_1]
		FROM
			[UpdateKeylessTarget] [x]
				LEFT JOIN [UpdateSubquerySourceTable] [a] ON [a].[Id] = [x].[Id] + 1
	) [t1]
WHERE
	[UpdateKeylessTarget].[Id] = [t1].[Id] AND ([UpdateKeylessTarget].[FirstName] = [t1].[FirstName] OR [UpdateKeylessTarget].[FirstName] IS NULL AND [t1].[FirstName] IS NULL) AND
	([UpdateKeylessTarget].[LastName] = [t1].[LastName] OR [UpdateKeylessTarget].[LastName] IS NULL AND [t1].[LastName] IS NULL)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

