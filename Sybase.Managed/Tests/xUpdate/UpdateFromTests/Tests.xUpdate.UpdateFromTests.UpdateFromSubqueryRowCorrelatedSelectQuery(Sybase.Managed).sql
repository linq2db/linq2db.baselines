-- Sybase.Managed Sybase
UPDATE
	[UpdateRowDiagnostic]
SET
	[Status] = (
		SELECT
			CASE
				WHEN [t2].[Field1] IS NULL AND [d_1].[Field1] IS NOT NULL OR [t2].[Field1] IS NOT NULL AND [d_1].[Field1] IS NULL OR [t2].[Field1] <> [d_1].[Field1] OR [t2].[Field2] IS NULL AND [d_1].[Field2] IS NOT NULL OR [t2].[Field2] IS NOT NULL AND [d_1].[Field2] IS NULL OR [t2].[Field2] <> [d_1].[Field2]
					THEN 5
				ELSE 3
			END
		FROM
			[UpdateRowDiagnostic] [d_1]
				LEFT JOIN [UpdateRowCheck] [t2] ON 1=1
		WHERE
			[d_1].[Status] = 0 AND [UpdateRowDiagnostic].[Id] = [d_1].[Id]
	),
	[ErrorMessage] = (
		SELECT
			CASE
				WHEN [t3].[Field1] IS NULL AND [d_2].[Field1] IS NOT NULL OR [t3].[Field1] IS NOT NULL AND [d_2].[Field1] IS NULL OR [t3].[Field1] <> [d_2].[Field1] OR [t3].[Field2] IS NULL AND [d_2].[Field2] IS NOT NULL OR [t3].[Field2] IS NOT NULL AND [d_2].[Field2] IS NULL OR [t3].[Field2] <> [d_2].[Field2]
					THEN 'bad'
				ELSE NULL
			END
		FROM
			[UpdateRowDiagnostic] [d_2]
				LEFT JOIN [UpdateRowCheck] [t3] ON 1=1
		WHERE
			[d_2].[Status] = 0 AND [UpdateRowDiagnostic].[Id] = [d_2].[Id]
	)
WHERE
	EXISTS(
		SELECT
			*
		FROM
			[UpdateRowDiagnostic] [d]
				LEFT JOIN [UpdateRowCheck] [t1] ON 1=1
		WHERE
			[d].[Status] = 0 AND [UpdateRowDiagnostic].[Id] = [d].[Id]
	)

-- Sybase.Managed Sybase
SELECT
	[d].[Id],
	[d].[Status],
	[d].[ErrorMessage]
FROM
	[UpdateRowDiagnostic] [d]
ORDER BY
	[d].[Id]

