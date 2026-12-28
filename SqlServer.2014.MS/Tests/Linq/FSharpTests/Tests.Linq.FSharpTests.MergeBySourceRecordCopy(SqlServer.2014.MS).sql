-- SqlServer.2014.MS SqlServer.2014
MERGE INTO [RecordSetterTable] [Target]
USING (VALUES
	(1)
) [Source]
(
	[Id]
)
ON ([Target].[Id] = [Source].[Id])

WHEN NOT MATCHED By Source THEN UPDATE
SET
	[Number] = 8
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

