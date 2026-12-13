-- Sybase.Managed Sybase
UPDATE
	[UpdateRowDiagnostic]
SET
	[Status] = (
		SELECT
			CASE
				WHEN [t1].[Field1] IS NULL AND [UpdateRowDiagnostic].[Field1] IS NOT NULL OR [t1].[Field1] IS NOT NULL AND [UpdateRowDiagnostic].[Field1] IS NULL OR [t1].[Field1] <> [UpdateRowDiagnostic].[Field1] OR [t1].[Field2] IS NULL AND [UpdateRowDiagnostic].[Field2] IS NOT NULL OR [t1].[Field2] IS NOT NULL AND [UpdateRowDiagnostic].[Field2] IS NULL OR [t1].[Field2] <> [UpdateRowDiagnostic].[Field2]
					THEN 5
				ELSE 3
			END
		FROM
			[UpdateRowCheck] [t1]
	),
	[ErrorMessage] = (
		SELECT
			CASE
				WHEN [t2].[Field1] IS NULL AND [UpdateRowDiagnostic].[Field1] IS NOT NULL OR [t2].[Field1] IS NOT NULL AND [UpdateRowDiagnostic].[Field1] IS NULL OR [t2].[Field1] <> [UpdateRowDiagnostic].[Field1] OR [t2].[Field2] IS NULL AND [UpdateRowDiagnostic].[Field2] IS NOT NULL OR [t2].[Field2] IS NOT NULL AND [UpdateRowDiagnostic].[Field2] IS NULL OR [t2].[Field2] <> [UpdateRowDiagnostic].[Field2]
					THEN 'bad'
				ELSE NULL
			END
		FROM
			[UpdateRowCheck] [t2]
	)
WHERE
	[UpdateRowDiagnostic].[Status] = 0

-- Sybase.Managed Sybase
SELECT
	[d].[Id],
	[d].[Status],
	[d].[ErrorMessage]
FROM
	[UpdateRowDiagnostic] [d]
ORDER BY
	[d].[Id]

