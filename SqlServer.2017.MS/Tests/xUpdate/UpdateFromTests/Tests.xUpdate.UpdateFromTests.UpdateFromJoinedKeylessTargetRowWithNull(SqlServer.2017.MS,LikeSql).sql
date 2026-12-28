-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[x]
SET
	[x].[FirstName] = Coalesce([a].[FirstName], [x].[LastName])
FROM
	[UpdateSubquerySourceTable] [t1]
		INNER JOIN [UpdateKeylessTarget] [x] ON [x].[Id] = [t1].[Id]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON [a].[Id] = [x].[Id] + 1

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

