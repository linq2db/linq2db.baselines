-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[u]
SET
	[u].[FirstName] = Coalesce([t1].[FirstName_1], [t1].[LastName])
FROM
	[UpdateKeylessTarget] [u],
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
	[u].[Id] = [t1].[Id] AND ([u].[FirstName] = [t1].[FirstName] OR [u].[FirstName] IS NULL AND [t1].[FirstName] IS NULL) AND
	([u].[LastName] = [t1].[LastName] OR [u].[LastName] IS NULL AND [t1].[LastName] IS NULL)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

