-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[x]
SET
	[x].[FirstName] = IIF([a].[Id] IS NOT NULL, [a].[FirstName], N'none')
FROM
	[UpdateSubquerySourceTable] [x]
		LEFT JOIN [UpdateSubquerySourceTable] [a] ON [a].[Id] = [x].[Id] + 1
WHERE
	[x].[Id] = 1 OR [x].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

