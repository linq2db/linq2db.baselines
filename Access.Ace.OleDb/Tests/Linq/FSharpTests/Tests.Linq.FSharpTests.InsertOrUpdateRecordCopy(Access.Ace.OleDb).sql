-- Access.Ace.OleDb AccessOleDb
UPDATE
	[RecordSetterTable] [t1]
SET
	[t1].[Number] = 7
WHERE
	[t1].[Id] = 1

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

