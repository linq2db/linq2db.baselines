-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[x]
SET
	[x].[FirstName] = [t2].[FirstName],
	[x].[LastName] = [t2].[LastName]
FROM
	[UpdateSubquerySourceTable] [x]
		CROSS APPLY (
			SELECT
				IIF([canChange].[Id] IS NOT NULL, [canChange].[FirstName], [x].[FirstName]) as [FirstName],
				IIF([canChange].[Id] IS NOT NULL, [canChange].[LastName], [x].[LastName]) as [LastName]
			FROM
				(
					SELECT
						1 as [c1]
				) [t1]
					LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON [canChange].[Id] = [x].[Id] + 1
		) [t2]
WHERE
	[x].[Id] = 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]

