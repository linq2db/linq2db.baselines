-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[UpdateSubquerySourceTable]
SET
	[FirstName] = (
		SELECT
			IIF([canChange].[Id] IS NOT NULL, [canChange].[FirstName], [UpdateSubquerySourceTable].[FirstName])
		FROM
			(
				SELECT
					1 as [c1]
			) [t1]
				LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON [canChange].[Id] = [UpdateSubquerySourceTable].[Id] + 1
	)
WHERE
	[UpdateSubquerySourceTable].[Id] = 1 OR [UpdateSubquerySourceTable].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]
ORDER BY
	[t1].[Id]

