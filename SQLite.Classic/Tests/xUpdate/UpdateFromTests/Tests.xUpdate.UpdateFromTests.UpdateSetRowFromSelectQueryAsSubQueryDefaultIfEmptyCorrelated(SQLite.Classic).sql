-- SQLite.Classic SQLite
UPDATE
	[RowUpdateDiagnostic]
SET
	([Status], [ErrorMessage]) = (CASE
		WHEN [t1].[Field1] IS NOT [d].[Field1] OR [t1].[Field2] IS NOT [d].[Field2]
			THEN 1
		ELSE 2
	END, CASE
		WHEN [t1].[Field1] IS NOT [d].[Field1] OR [t1].[Field2] IS NOT [d].[Field2]
			THEN 'bad'
		ELSE NULL
	END)
FROM
	[RowUpdateDiagnostic] [d]
		LEFT JOIN [RowUpdateCheck] [t1] ON 1=1
WHERE
	[d].[Status] = 0 AND [RowUpdateDiagnostic].[Id] = [d].[Id]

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

