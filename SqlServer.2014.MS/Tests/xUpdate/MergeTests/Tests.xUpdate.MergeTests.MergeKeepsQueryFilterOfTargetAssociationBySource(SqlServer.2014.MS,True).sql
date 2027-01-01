-- SqlServer.2014.MS SqlServer.2014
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
ON ([Target].[Id] = [Source].[Id] + 10)
WHEN NOT MATCHED BY SOURCE AND (
	SELECT
		[d].[Id]
	FROM
		[RecordDetail] [d]
	WHERE
		[d].[Status] = 1 AND [Target].[DetailId] = [d].[Id]
) > 0 THEN DELETE
;

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t].[Id]
FROM
	[RecordWithDetail] [t]

