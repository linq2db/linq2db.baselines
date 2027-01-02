-- Sybase.Managed Sybase
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7,
	[Text] = 'projected'
WHERE
	[RecordSetterTable].[Id] = 1

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

