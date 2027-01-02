-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[RecordSetterTable] [row_1]
		INNER JOIN [RecordSetterTable] [arg1] ON ([row_1].[Id] = [arg1].[Id] + 1)
SET
	[row_1].[Number] = 7,
	[row_1].[Text] = 'joined'

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

