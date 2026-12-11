-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[x]
SET
	[x].[FirstName] = Coalesce([a].[FirstName], [x].[LastName])
FROM
	[UpdateSubquerySourceTable] [t1]
		INNER JOIN [UpdateKeylessTarget] [x] ON [x].[Id] = [t1].[Id]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON [a].[Id] = [x].[Id] + 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

