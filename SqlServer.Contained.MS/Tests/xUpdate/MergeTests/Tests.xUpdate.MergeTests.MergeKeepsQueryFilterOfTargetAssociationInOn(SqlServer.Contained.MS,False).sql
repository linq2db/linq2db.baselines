-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [RecordWithDetail] [Target]
USING (
	SELECT
		[t1].[Id]
	FROM
		[RecordDetail] [t1]
) [Source]
(
	[Id]
)
ON (EXISTS(
	SELECT
		*
	FROM
		[RecordDetail] [d]
	WHERE
		[d].[Status] = 1 AND
		[Target].[DetailId] = [d].[Id] AND
		[Target].[Id] = [Source].[Id] AND
		[d].[Id] > 0
))

WHEN MATCHED THEN
UPDATE
SET
	[Field] = [Source].[Id]
;

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t].[Field]
FROM
	[RecordWithDetail] [t]
ORDER BY
	[t].[Id]

