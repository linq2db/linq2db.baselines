-- SQLite.Classic SQLite
UPDATE
	[RowUpdateDiagnostic]
SET
	([Status], [ErrorMessage]) = (
		SELECT
			CASE
				WHEN [t1].[Field1] IS NOT [RowUpdateDiagnostic].[Field1] OR [t1].[Field2] IS NOT [RowUpdateDiagnostic].[Field2]
					THEN 1
				ELSE 2
			END,
			CASE
				WHEN [t1].[Field1] IS NOT [RowUpdateDiagnostic].[Field1] OR [t1].[Field2] IS NOT [RowUpdateDiagnostic].[Field2]
					THEN 'bad'
				ELSE NULL
			END
		FROM
			[RowUpdateCheck] [t1]
	)
WHERE
	[RowUpdateDiagnostic].[Status] = 0

-- SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Status],
	[t1].[ErrorMessage],
	[t1].[Field1],
	[t1].[Field2]
FROM
	[RowUpdateDiagnostic] [t1]
ORDER BY
	[t1].[Id]

