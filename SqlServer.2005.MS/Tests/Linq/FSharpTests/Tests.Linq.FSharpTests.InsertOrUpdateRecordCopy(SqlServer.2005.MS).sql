-- SqlServer.2005.MS SqlServer.2005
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
		N'new'
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

