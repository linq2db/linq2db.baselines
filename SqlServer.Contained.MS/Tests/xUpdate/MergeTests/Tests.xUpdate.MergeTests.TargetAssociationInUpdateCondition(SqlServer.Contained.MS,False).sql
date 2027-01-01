-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RecordWithDetail] [Target]
USING (
	SELECT
		[t1].[Id],
		[t1].[Field],
		[a_Detail].[Status] as [Detail_Status]
	FROM
		[RecordSource] [t1]
			LEFT JOIN [RecordWithDetail] [Target_1] ON [Target_1].[Id] = [t1].[Id]
			LEFT JOIN [RecordDetail] [a_Detail] ON [Target_1].[DetailId] = [a_Detail].[Id]
) [Source]
(
	[Id],
	[Field],
	[Detail_Status]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED AND [Source].[Detail_Status] = 200 THEN
UPDATE
SET
	[Field] = [Source].[Field]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Field]
FROM
	[RecordWithDetail] [t]
ORDER BY
	[t].[Id]

