-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[UpdateRowDiagnostic]
SET
	([Status], [ErrorMessage]) = (
		SELECT
			CASE
				WHEN [t1].[Field1] IS NOT [UpdateRowDiagnostic].[Field1] OR [t1].[Field2] IS NOT [UpdateRowDiagnostic].[Field2]
					THEN 5
				ELSE 3
			END,
			CASE
				WHEN [t1].[Field1] IS NOT [UpdateRowDiagnostic].[Field1] OR [t1].[Field2] IS NOT [UpdateRowDiagnostic].[Field2]
					THEN 'bad'
				ELSE NULL
			END
		FROM
			[UpdateRowCheck] [t1]
	)
WHERE
	[UpdateRowDiagnostic].[Status] = 0

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[Id],
	[d].[Status],
	[d].[ErrorMessage]
FROM
	[UpdateRowDiagnostic] [d]
ORDER BY
	[d].[Id]

