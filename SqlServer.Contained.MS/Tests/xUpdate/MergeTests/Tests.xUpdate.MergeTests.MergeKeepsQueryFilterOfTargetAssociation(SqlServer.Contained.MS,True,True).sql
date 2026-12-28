-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RecordWithDetail] [Target]
USING (
	SELECT
		[t1].[Id],
		[a_Detail].[Id] as [Detail_Id]
	FROM
		[RecordDetail] [t1]
			LEFT JOIN [RecordWithDetail] [Target_1] ON [Target_1].[Id] = [t1].[Id]
			LEFT JOIN [RecordDetail] [a_Detail] ON [Target_1].[DetailId] = [a_Detail].[Id] AND [a_Detail].[Status] = 1
) [Source]
(
	[Id],
	[Detail_Id]
)
ON ([Target].[Id] = [Source].[Id])

WHEN MATCHED THEN
UPDATE
SET
	[Field] = [Source].[Detail_Id]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Field]
FROM
	[RecordWithDetail] [t]
ORDER BY
	[t].[Id]

