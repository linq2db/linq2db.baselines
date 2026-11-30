-- Sybase.Managed Sybase
UPDATE
	[UpdateSubquerySourceTable]
SET
	[FirstName] = (
		SELECT
			CASE
				WHEN [canChange_1].[Id] IS NOT NULL THEN [canChange_1].[FirstName]
				ELSE [sub_1].[FirstName]
			END
		FROM
			[UpdateSubquerySourceTable] [sub_1]
				LEFT JOIN [UpdateSubquerySourceTable] [canChange_1] ON [canChange_1].[Id] = [sub_1].[Id] + 1
		WHERE
			[sub_1].[Id] = 1 AND [UpdateSubquerySourceTable].[Id] = [sub_1].[Id]
	),
	[LastName] = (
		SELECT
			CASE
				WHEN [canChange_2].[Id] IS NOT NULL THEN [canChange_2].[LastName]
				ELSE [sub_2].[LastName]
			END
		FROM
			[UpdateSubquerySourceTable] [sub_2]
				LEFT JOIN [UpdateSubquerySourceTable] [canChange_2] ON [canChange_2].[Id] = [sub_2].[Id] + 1
		WHERE
			[sub_2].[Id] = 1 AND [UpdateSubquerySourceTable].[Id] = [sub_2].[Id]
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[UpdateSubquerySourceTable] [sub]
				LEFT JOIN [UpdateSubquerySourceTable] [canChange] ON [canChange].[Id] = [sub].[Id] + 1
		WHERE
			[sub].[Id] = 1 AND [UpdateSubquerySourceTable].[Id] = [sub].[Id]
	)

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[FirstName],
	[t1].[LastName]
FROM
	[UpdateSubquerySourceTable] [t1]

