-- SQLite.Classic.MPU SQLite.Classic SQLite
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7,
	[Text] = 'projected'
WHERE
	[RecordSetterTable].[Id] = 1

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

