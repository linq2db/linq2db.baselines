-- Sybase.Managed Sybase
UPDATE
	[RecordSetterTable]
SET
	[Number] = 7
FROM
	[RecordSetterTable] [t1]
WHERE
	[t1].[Id] = 1

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RecordSetterTable]
	(
		[Id],
		[Number],
		[Text]
	)
	VALUES
	(
		1,
		0,
		'new'
	)
END

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

