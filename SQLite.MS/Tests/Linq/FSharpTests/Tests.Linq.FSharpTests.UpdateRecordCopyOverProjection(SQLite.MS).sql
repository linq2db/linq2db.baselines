-- SQLite.MS SQLite
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7,
	[Text] = 'projected'
WHERE
	[RecordSetterTable].[Id] = 1

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

