-- SqlServer.2014.MS SqlServer.2014
MERGE INTO [RecordSetterTable] [Target]
USING (VALUES
	(1,7)
) [Source]
(
	[Id],
	[Number_1]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Number] = [Source].[Number_1]
;

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[Id],
	[t1].[Number],
	[t1].[Text]
FROM
	[RecordSetterTable] [t1]
ORDER BY
	[t1].[Id]

