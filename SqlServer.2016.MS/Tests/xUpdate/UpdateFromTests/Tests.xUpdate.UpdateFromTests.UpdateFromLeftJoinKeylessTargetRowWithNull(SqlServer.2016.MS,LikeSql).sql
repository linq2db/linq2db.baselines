-- SqlServer.2016.MS SqlServer.2016
UPDATE
	[x]
SET
	[x].[FirstName] = Coalesce([a].[FirstName], [x].[LastName])
FROM
	[UpdateKeylessTarget] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON [a].[Id] = [x].[Id] + 1

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateKeylessTarget] [t1]

