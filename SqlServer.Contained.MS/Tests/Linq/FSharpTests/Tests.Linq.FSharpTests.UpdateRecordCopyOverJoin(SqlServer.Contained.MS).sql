-- SqlServer.Contained.MS SqlServer.2025
UPDATE
	[row_1]
SET
	[row_1].[Number] = 7,
	[row_1].[Text] = N'joined'
FROM
	[RecordSetterTable] [row_1]
		INNER JOIN [RecordSetterTable] [arg1] ON [row_1].[Id] = [arg1].[Id] + 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

