-- Sybase.Managed Sybase
UPDATE
	[UpdateRowDiagnostic]
SET
	[Status] = (
		SELECT
			CASE
				WHEN [t1].[Field1] IS NULL AND [d].[Field1] IS NOT NULL OR [t1].[Field1] IS NOT NULL AND [d].[Field1] IS NULL OR [t1].[Field1] <> [d].[Field1] OR [t1].[Field2] IS NULL AND [d].[Field2] IS NOT NULL OR [t1].[Field2] IS NOT NULL AND [d].[Field2] IS NULL OR [t1].[Field2] <> [d].[Field2]
					THEN 5
				ELSE 3
			END
		FROM
			[UpdateRowCheck] [t1]
	),
	[ErrorMessage] = (
		SELECT
			CASE
				WHEN [t2].[Field1] IS NULL AND [d].[Field1] IS NOT NULL OR [t2].[Field1] IS NOT NULL AND [d].[Field1] IS NULL OR [t2].[Field1] <> [d].[Field1] OR [t2].[Field2] IS NULL AND [d].[Field2] IS NOT NULL OR [t2].[Field2] IS NOT NULL AND [d].[Field2] IS NULL OR [t2].[Field2] <> [d].[Field2]
					THEN 'bad'
				ELSE NULL
			END
		FROM
			[UpdateRowCheck] [t2]
	)
FROM
	[UpdateRowDiagnostic] [d]
WHERE
	[d].[Status] = 0

-- Sybase.Managed Sybase
SELECT
	[d].[Id],
	[d].[Status],
	[d].[ErrorMessage]
FROM
	[UpdateRowDiagnostic] [d]
ORDER BY
	[d].[Id]

