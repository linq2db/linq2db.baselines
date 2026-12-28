-- SqlServer.2017.MS SqlServer.2017
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7
WHERE
	[RecordSetterTable].[Id] = 1

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

