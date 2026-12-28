-- SqlServer.2012.MS SqlServer.2012
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7,
	[Text] = N'projected'
WHERE
	[RecordSetterTable].[Id] = 1

-- SqlServer.2012.MS SqlServer.2012
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

